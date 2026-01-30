<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="nombre_du_jouer PREND_LA_VALEUR 0"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2lignes="" F2defaut="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param maxBoucle="500000" arrondiAuto="vrai" nbDecimales="8" epaisseurLigne="2" totalAffichages="1000" epaisseurPoint="2" totalBoucles="5000000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="nombre_de_lordinateur EST_DU_TYPE NOMBRE" code="1#NOMBRE#nombre_de_lordinateur"/>
        <item algoitem="tentative EST_DU_TYPE NOMBRE" code="1#NOMBRE#tentative"/>
        <item algoitem="nombre_du_jouer EST_DU_TYPE NOMBRE" code="1#NOMBRE#nombre_du_jouer"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="nombre_du_jouer PREND_LA_VALEUR 0" code="5#nombre_du_jouer#0#pasliste"/>
        <item algoitem="nombre_de_lordinateur PREND_LA_VALEUR ALGOBOX_ALEA_ENT(1,100)" code="5#nombre_de_lordinateur#ALGOBOX_ALEA_ENT(1,100)#pasliste"/>
        <item algoitem="TANT_QUE (tentative&lt;10) FAIRE" code="15#tentative&lt;10">
            <item algoitem="DEBUT_TANT_QUE" code="16#debuttantque"/>
            <item algoitem="LIRE nombre_du_jouer" code="2#nombre_du_jouer#pasliste"/>
            <item algoitem="SI (tentative&lt;10) ALORS" code="6#tentative&lt;10">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="tentative PREND_LA_VALEUR tentative+1" code="5#tentative#tentative+1#pasliste"/>
                <item algoitem="AFFICHER tentative" code="3#tentative#0#pasliste"/>
                <item algoitem="AFFICHER &quot; tentative&quot;" code="4# tentative#1"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="SI (nombre_du_jouer&lt;nombre_de_lordinateur) ALORS" code="6#nombre_du_jouer&lt;nombre_de_lordinateur">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="AFFICHER &quot;c'est plus grand&quot;" code="4#c'est plus grand#1"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="SI (nombre_du_jouer>nombre_de_lordinateur) ALORS" code="6#nombre_du_jouer>nombre_de_lordinateur">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="AFFICHER &quot;c'est plus petit&quot;" code="4#c'est plus petit#1"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="SI (nombre_du_jouer==nombre_de_lordinateur) ALORS" code="6#nombre_du_jouer==nombre_de_lordinateur">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="AFFICHER &quot;bravo !&quot;" code="4#bravo !#1"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_TANT_QUE" code="17#fintantque"/>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>