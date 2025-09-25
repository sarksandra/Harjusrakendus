<?xml version="1.0"?>
<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">
	<xsl:output encoding="UTF-8" method="text" />
	<xsl:template match="/">
		<html>
			<body>
				<ul>
					<xsl:for-each select="inimesed/inimene">
						<li>
							<xsl:value-of select="eesnimi" />
							<xsl:value-of select="perenimi" />
						</li>
					</xsl:for-each>
				</ul>
			</body>
		</html>
	</xsl:template>
</xsl:stylesheet>

