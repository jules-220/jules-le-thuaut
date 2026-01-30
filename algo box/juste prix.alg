<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="nombre_de_lordinateur PREND_LA_VALEUR ALGOBOX_ALEA_ENT(1,100)"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2para="" F2defaut="" F2lignes="" F2etat="inactif"/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalBoucles="5000000" epaisseurLigne="2" arrondiAuto="vrai" totalAffichages="1000" maxBoucle="500000" epaisseurPoint="2" nbDecimales="8"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#nombre_de_lordinateur" algoitem="nombre_de_lordinateur EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#tentative" algoitem="tentative EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#nombre_du_jouer" algoitem="nombre_du_jouer EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="5#nombre_du_jouer#0#pasliste" algoitem="nombre_du_jouer PREND_LA_VALEUR 0"/>
        <item code="5#nombre_de_lordinateur#ALGOBOX_ALEA_ENT(1,100)#pasliste" algoitem="nombre_de_lordinateur PREND_LA_VALEUR ALGOBOX_ALEA_ENT(1,100)"/>
        <item code="15#tentative&lt;10" algoitem="TANT_QUE (tentative&lt;10) FAIRE">
            <item code="16#debuttantque" algoitem="DEBUT_TANT_QUE"/>
            <item code="2#nombre_de_lordinateur#pasliste" algoitem="LIRE nombre_de_lordinateur"/>
            <item code="6#nombre_du_jouer&lt;nombre_de_lordinateur" algoitem="SI (nombre_du_jouer&lt;nombre_de_lordinateur) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="4#c'est plus grand#1" algoitem="AFFICHER &quot;c'est plus grand&quot;"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="6#nombre_du_jouer>nombre_de_lordinateur" algoitem="SI (nombre_du_jouer>nombre_de_lordinateur) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="4#c'est plus petit#1" algoitem="AFFICHER &quot;c'est plus petit&quot;"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="6#nombre_du_jouer==nombre_de_lordinateur" algoitem="SI (nombre_du_jouer==nombre_de_lordinateur) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="4#bravo !#1" algoitem="AFFICHER &quot;bravo !&quot;"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="17#fintantque" algoitem="FIN_TANT_QUE"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
