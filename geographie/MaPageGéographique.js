const apiKey = 'eea4b3ffde4bee1970ed6c354a372d17'; // Clé API 
const country = 'Saint-Brieuc'; // Ville ciblée
const apiUrl = 'https://api.countrylayer.com/v2/name/Japan?access_key=eea4b3ffde4bee1970ed6c354a372d17';

//const apiUrl = `https://api.openweathermap.org/data/2.5/weather?q=${city}&units=metric&appid=${apiKey}`;
console.log(apiUrl)

async function updateWeather() {
    try {
        const response = await fetch(apiUrl);
        const data = await response.json();
        console.log(data);
        // Récupération des valeurs depuis la réponse API au format json dans la variable data
         const pays = data[0].name; // déclare et affecte la valeur de la pays
         const cap = data[0].capital; // déclare et affecte la valeur de capitale
         const reg = data[0].region; // déclare et affecte la valeur de région
         const lang = data[0].altSpellings[1]; // déclare et affecte la valeur de langages
         const pop = data[0].altSpellings[1]; // déclare et affecte la valeur de population
         console.log(lang);
         document.getElementById('pays').textContent = `${pays} `;  
         document.getElementById('capitale').textContent = `${cap} `;
         document.getElementById('région').textContent = `${reg} `;
         document.getElementById('lang').textContent = `${lang} `;
         document.getElementById('population').textContent = `${pop} `;
          
          // Mise à jour de l'heure de la dernière mise à jour
         
         const iconcode = data.weather[0].icon;
         const iconUrl = `https://openweathermap.org/img/wn/${iconcode}@4x.png`;
         
         document.getElementById("weather-icon").src = iconUrl;
         

    } catch (error) {
        console.error('Erreur lors de la récupération des données météo :', error);
    }
}
setInterval(updateWeather, 3600000); // Répète toutes les 3600 secondes ou (3 600 000 milliseconde)
updateWeather(); // Appel initial