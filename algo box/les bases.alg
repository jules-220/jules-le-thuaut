<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="nombre_de_lordinateur PREND_LA_VALEUR ALGOBOX_ALEA_ENT(1,20)" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2lignes="" F2defaut="" F2para="" F2etat="inactif"/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param nbDecimales="8" totalBoucles="5000000" epaisseurLigne="2" totalAffichages="1000" epaisseurPoint="2" arrondiAuto="vrai" maxBoucle="500000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#nombre_de_lordinateur" algoitem="nombre_de_lordinateur EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#nombre_du_lutilisateur" algoitem="nombre_du_lutilisateur EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="5#nombre_de_lordinateur#ALGOBOX_ALEA_ENT(1,20)#pasliste" algoitem="nombre_de_lordinateur PREND_LA_VALEUR ALGOBOX_ALEA_ENT(1,20)"/>
        <item code="3#nombre_de_lordinateur#1#pasliste" algoitem="AFFICHER nombre_de_lordinateur"/>
        <item code="2#nombre_du_lutilisateur#pasliste" algoitem="LIRE nombre_du_lutilisateur"/>
        <item code="6#nombre_de_lordinateur>nombre_du_lutilisateur" algoitem="SI (nombre_de_lordinateur>nombre_du_lutilisateur) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#trop petit#0" algoitem="AFFICHER &quot;trop petit&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="6#nombre_de_lordinateur&lt;nombre_du_lutilisateur" algoitem="SI (nombre_de_lordinateur&lt;nombre_du_lutilisateur) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#trop grand#0" algoitem="AFFICHER &quot;trop grand&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="6#nombre_de_lordinateur==nombre_du_lutilisateur" algoitem="SI (nombre_de_lordinateur==nombre_du_lutilisateur) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#bravo ! vous avez trouvé !#0" algoitem="AFFICHER &quot;bravo ! vous avez trouvé !&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
