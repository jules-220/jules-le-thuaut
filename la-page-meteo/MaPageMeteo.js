const apiKey = '404a911d70a71a00c5988f25f21c8395'; // Clé API 
const city = 'Saint-Brieuc'; // Ville ciblée
const apiUrl = `https://api.openweathermap.org/data/2.5/weather?q=${city}&units=metric&appid=${apiKey}`;
console.log(apiUrl)


function formatTime(timestamp) {
         const date = new Date(timestamp * 1000); // Convertir en millisecondes
         const options = {
             hour: '2-digit',
             minute: '2-digit',
             second: '2-digit',
             timeZone: 'Europe/Paris' // Remplacez par votre fuseau horaire
            };
            return date.toLocaleTimeString("fr-FR", options);
     }

async function updateWeather() {
    try {
        const response = await fetch(apiUrl);
        const data = await response.json();
        // Récupération des valeurs depuis la réponse API au format json dans la variable data
         const temp = data.main.temp; // déclare et affecte la valeur de temperature
         const windSpeed = data.wind.speed; // déclare et affecte la valeur de WindSpeed
         const windDirection = data.wind.deg; // déclare et affecte la valeur de WindDirection
         const humidity = data.main.humidity; // déclare et affecte la valeur de l'humidité
         const pressure = data.main.pressure; // déclare et affecte la valeur de la pression
         const sunset = data.sys.sunset;
         const sunrise = data.sys.sunrise;

         document.getElementById('temperature').textContent = `${temp} °C`;
         document.getElementById('wind-speed').textContent = `${windSpeed} m/s`;
         document.getElementById('wind-direction').textContent = `${windDirection} °`;
         document.getElementById('humidity').textContent = `${humidity} %`;
         document.getElementById('pressure').textContent = `${pressure} hPa`;      
         
          // Mise à jour de l'heure de la dernière mise à jour

         const updateTime = new Date().toLocaleTimeString();       
         document.getElementById('update-time').textContent = updateTime;
         const sunriseTime = formatTime(sunrise);
         const sunsetTime = formatTime(sunset);
         console.log(sunriseTime);
     
         document.getElementById("sunrise").textContent = sunriseTime;
         document.getElementById("sunset").textContent = sunsetTime;
         
         const iconcode = data.weather[0].icon;
         const iconUrl = `https://openweathermap.org/img/wn/${iconcode}@4x.png`;
         
         document.getElementById("weather-icon").src = iconUrl;
         

    } catch (error) {
        console.error('Erreur lors de la récupération des données météo :', error);
    }
}
setInterval(updateWeather, 3600000); // Répète toutes les 3600 secondes ou (3 600 000 milliseconde)
updateWeather(); // Appel initial

