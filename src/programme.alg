<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER &quot;A bientot !&quot;"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2etat="inactif" F2lignes="" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalBoucles="5000000" epaisseurLigne="2" arrondiAuto="vrai" nbDecimales="8" maxBoucle="500000" epaisseurPoint="2" totalAffichages="1000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES">
        <item code="201#nombredeV #V,Tab,n" algoitem="FONCTION nombredeV (V,Tab,n)">
            <item code="202#declarationsvariablesfonction" algoitem="VARIABLES_FONCTION"/>
            <item code="203#debutfonction" algoitem="DEBUT_FONCTION"/>
            <item code="4#Entrer les valeurs du tableau#0" algoitem="AFFICHER &quot;Entrer les valeurs du tableau&quot;"/>
            <item code="12#i#1#n" algoitem="POUR i ALLANT_DE 1 A n">
                <item code="13#debutpour" algoitem="DEBUT_POUR"/>
                <item code="2#Tab#i" algoitem="LIRE Tab[i]"/>
                <item code="14#finpour" algoitem="FIN_POUR"/>
            </item>
            <item code="4#choisir un nombre à rechercher dans le tableau#0" algoitem="AFFICHER &quot;choisir un nombre à rechercher dans le tableau&quot;"/>
            <item code="2#V#pasliste" algoitem="LIRE V"/>
            <item code="12#i#1#n" algoitem="POUR i ALLANT_DE 1 A n">
                <item code="13#debutpour" algoitem="DEBUT_POUR"/>
                <item code="6#V==Tab[i]" algoitem="SI (V==Tab[i]) ALORS">
                    <item code="7#debutsi" algoitem="DEBUT_SI"/>
                    <item code="5#x#x+1#pasliste" algoitem="x PREND_LA_VALEUR x+1"/>
                    <item code="8#finsi" algoitem="FIN_SI"/>
                </item>
                <item code="14#finpour" algoitem="FIN_POUR"/>
            </item>
            <item code="205#x" algoitem="RENVOYER x"/>
            <item code="204#finfonction" algoitem="FIN_FONCTION"/>
        </item>
    </item>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#LISTE#Tab" algoitem="Tab EST_DU_TYPE LISTE"/>
        <item code="1#NOMBRE#V" algoitem="V EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#n" algoitem="n EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#x" algoitem="x EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#nbV" algoitem="nbV EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Nombre d'éléments du tableau#1" algoitem="AFFICHER &quot;Nombre d'éléments du tableau&quot;"/>
        <item code="2#n#pasliste" algoitem="LIRE n"/>
        <item code="5#x#0#pasliste" algoitem="x PREND_LA_VALEUR 0"/>
        <item code="5#nbV#nombredeV(V,Tab,n)#pasliste" algoitem="nbV PREND_LA_VALEUR nombredeV(V,Tab,n)"/>
        <item code="4#Il y a #0" algoitem="AFFICHER &quot;Il y a &quot;"/>
        <item code="3#nbV#0#pasliste" algoitem="AFFICHER nbV"/>
        <item code="4# fois le nombre V dans le tableau#0" algoitem="AFFICHER &quot; fois le nombre V dans le tableau&quot;"/>
        <item code="4#A bientot !#0" algoitem="AFFICHER &quot;A bientot !&quot;"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
