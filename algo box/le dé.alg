<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="FIN_POUR" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2defaut="" F2para="" F2lignes="" F2etat="inactif"/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param maxBoucle="500000" arrondiAuto="vrai" epaisseurLigne="2" totalBoucles="5000000" epaisseurPoint="2" totalAffichages="1000" nbDecimales="8"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#nombre_du_dé" algoitem="nombre_du_dé EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#lancer" algoitem="lancer EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="12#lancer#1#1000" algoitem="POUR lancer ALLANT_DE 1 A 1000">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="5#nombre_du_dé#ALGOBOX_ALEA_ENT(1,1000)#pasliste" algoitem="nombre_du_dé PREND_LA_VALEUR ALGOBOX_ALEA_ENT(1,1000)"/>
            <item code="3#nombre_du_dé#1#pasliste" algoitem="AFFICHER nombre_du_dé"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
