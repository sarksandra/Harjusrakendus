<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0"
    xmlns:xsl="http://www.w3.org/1999/XSL/Transform"
    >
	<xsl:output method="text" encoding="utf-8" />

	<xsl:template match="/">
		<xsl:text>Kõikide inimeste sünniaastad:</xsl:text>
		<xsl:text>&#10;</xsl:text>
		<xsl:for-each select="//inimene">
			<xsl:value-of select="@eesnimi" />
			<xsl:text>: </xsl:text>
			<xsl:value-of select="eesnimi"/>: <xsl:value-of select="synd"/>
			<xsl:text>&#10;</xsl:text>
		</xsl:for-each>
	</xsl:template>
</xsl:stylesheet>
