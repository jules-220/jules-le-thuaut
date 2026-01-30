<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="//Choisit un nombre dans NombreAleatoire entre 1 et 20,ensuite il demande pour NombreChoisi" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2defaut="" F2para="" F2lignes="" F2etat="inactif"/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalAffichages="1000" maxBoucle="500000" totalBoucles="5000000" epaisseurLigne="2" epaisseurPoint="2" nbDecimales="8" arrondiAuto="vrai"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#nombreAleatoire" algoitem="nombreAleatoire EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#nombreChoisi" algoitem="nombreChoisi EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="19#Choisit un nombre dans NombreAleatoire entre 1 et 20,ensuite il demande pour NombreChoisi" algoitem="//Choisit un nombre dans NombreAleatoire entre 1 et 20,ensuite il demande pour NombreChoisi"/>
        <item code="5#nombreChoisi#0#pasliste" algoitem="nombreChoisi PREND_LA_VALEUR 0"/>
        <item code="5#nombreAleatoire#ALGOBOX_ALEA_ENT(1,20)#pasliste" algoitem="nombreAleatoire PREND_LA_VALEUR ALGOBOX_ALEA_ENT(1,20)"/>
        <item code="19#Si nombre inferieur l'algorthime dit &quot;Trop Petit&quot;,Si nombre superieur l'algorthime dit &quot;Trop Grand&quot;, sinon l'algorthime dit &quot;Bravo! Vous avez trouvé&quot;" algoitem="//Si nombre inferieur l'algorthime dit &quot;Trop Petit&quot;,Si nombre superieur l'algorthime dit &quot;Trop Grand&quot;, sinon l'algorthime dit &quot;Bravo! Vous avez trouvé&quot;"/>
        <item code="15#nombreAleatoire>nombreChoisi OU nombreAleatoire&lt;nombreChoisi" algoitem="TANT_QUE (nombreAleatoire>nombreChoisi OU nombreAleatoire&lt;nombreChoisi) FAIRE">
            <item code="16#debuttantque" algoitem="DEBUT_TANT_QUE"/>
            <item code="2#nombreChoisi#pasliste" algoitem="LIRE nombreChoisi"/>
            <item code="6#nombreAleatoire>nombreChoisi" algoitem="SI (nombreAleatoire>nombreChoisi) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="4#Trop petit#1" algoitem="AFFICHER &quot;Trop petit&quot;"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="6#nombreAleatoire&lt;nombreChoisi" algoitem="SI (nombreAleatoire&lt;nombreChoisi) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="4#Trop grand#0" algoitem="AFFICHER &quot;Trop grand&quot;"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="6#nombreAleatoire==nombreChoisi" algoitem="SI (nombreAleatoire==nombreChoisi) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="4#Bravo! Vous avez trouvé!#0" algoitem="AFFICHER &quot;Bravo! Vous avez trouvé!&quot;"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="17#fintantque" algoitem="FIN_TANT_QUE"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
