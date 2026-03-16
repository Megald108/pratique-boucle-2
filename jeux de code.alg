<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="SI (x&lt;code) ALORS" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2lignes="" F2etat="inactif" F2para="" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param maxBoucle="500000" totalAffichages="1000" epaisseurLigne="2" totalBoucles="5000000" arrondiAuto="vrai" epaisseurPoint="2" nbDecimales="8"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#code" algoitem="code EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#x" algoitem="x EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#definir le code a rechercher#1" algoitem="AFFICHER &quot;definir le code a rechercher&quot;"/>
        <item code="2#code#pasliste" algoitem="LIRE code"/>
        <item code="4#entrez un nombre au hazard#1" algoitem="AFFICHER &quot;entrez un nombre au hazard&quot;"/>
        <item code="2#x#pasliste" algoitem="LIRE x"/>
        <item code="6#x==code" algoitem="SI (x==code) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#felicitation, vous avez trouve le code#1" algoitem="AFFICHER &quot;felicitation, vous avez trouve le code&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="15#x!=code" algoitem="TANT_QUE (x!=code) FAIRE">
            <item code="16#debuttantque" algoitem="DEBUT_TANT_QUE"/>
            <item code="6#x&lt;code" algoitem="SI (x&lt;code) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="4#entrez une valeur plus grande#1" algoitem="AFFICHER &quot;entrez une valeur plus grande&quot;"/>
                <item code="2#x#pasliste" algoitem="LIRE x"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="6#x>code" algoitem="SI (x>code) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="4#entrez une valeur plus petite#1" algoitem="AFFICHER &quot;entrez une valeur plus petite&quot;"/>
                <item code="2#x#pasliste" algoitem="LIRE x"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="6#x==code" algoitem="SI (x==code) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="4#felicitation, vous avez trouve le code#1" algoitem="AFFICHER &quot;felicitation, vous avez trouve le code&quot;"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="17#fintantque" algoitem="FIN_TANT_QUE"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
