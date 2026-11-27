.class public Lorg/apache/tika/parser/AutoDetectParserConfig;
.super Lorg/apache/tika/config/a;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static DEFAULT:Lorg/apache/tika/parser/AutoDetectParserConfig;

.field private static NOOP_CONTENT_HANDLER_DECORATOR_FACTORY:Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;


# instance fields
.field private contentHandlerDecoratorFactory:Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;

.field private digesterFactory:Lorg/apache/tika/parser/DigestingParser$DigesterFactory;

.field private embeddedDocumentExtractorFactory:Lorg/apache/tika/extractor/EmbeddedDocumentExtractorFactory;

.field private maximumCompressionRatio:Ljava/lang/Long;

.field private maximumDepth:Ljava/lang/Integer;

.field private maximumPackageEntryDepth:Ljava/lang/Integer;

.field private metadataWriteFilterFactory:Lorg/apache/tika/metadata/writefilter/MetadataWriteFilterFactory;

.field private outputThreshold:Ljava/lang/Long;

.field private spoolToDisk:Ljava/lang/Long;

.field private throwOnZeroBytes:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/tika/parser/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/apache/tika/parser/AutoDetectParserConfig;->NOOP_CONTENT_HANDLER_DECORATOR_FACTORY:Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;

    new-instance v0, Lorg/apache/tika/parser/AutoDetectParserConfig;

    invoke-direct {v0}, Lorg/apache/tika/parser/AutoDetectParserConfig;-><init>()V

    sput-object v0, Lorg/apache/tika/parser/AutoDetectParserConfig;->DEFAULT:Lorg/apache/tika/parser/AutoDetectParserConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->spoolToDisk:Ljava/lang/Long;

    iput-object v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->outputThreshold:Ljava/lang/Long;

    iput-object v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumCompressionRatio:Ljava/lang/Long;

    iput-object v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumDepth:Ljava/lang/Integer;

    iput-object v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumPackageEntryDepth:Ljava/lang/Integer;

    iput-object v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->metadataWriteFilterFactory:Lorg/apache/tika/metadata/writefilter/MetadataWriteFilterFactory;

    new-instance v1, Lorg/apache/tika/extractor/ParsingEmbeddedDocumentExtractorFactory;

    invoke-direct {v1}, Lorg/apache/tika/extractor/ParsingEmbeddedDocumentExtractorFactory;-><init>()V

    iput-object v1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->embeddedDocumentExtractorFactory:Lorg/apache/tika/extractor/EmbeddedDocumentExtractorFactory;

    sget-object v1, Lorg/apache/tika/parser/AutoDetectParserConfig;->NOOP_CONTENT_HANDLER_DECORATOR_FACTORY:Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;

    iput-object v1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->contentHandlerDecoratorFactory:Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;

    iput-object v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->digesterFactory:Lorg/apache/tika/parser/DigestingParser$DigesterFactory;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->throwOnZeroBytes:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->spoolToDisk:Ljava/lang/Long;

    iput-object v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->outputThreshold:Ljava/lang/Long;

    iput-object v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumCompressionRatio:Ljava/lang/Long;

    iput-object v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumDepth:Ljava/lang/Integer;

    iput-object v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumPackageEntryDepth:Ljava/lang/Integer;

    iput-object v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->metadataWriteFilterFactory:Lorg/apache/tika/metadata/writefilter/MetadataWriteFilterFactory;

    new-instance v1, Lorg/apache/tika/extractor/ParsingEmbeddedDocumentExtractorFactory;

    invoke-direct {v1}, Lorg/apache/tika/extractor/ParsingEmbeddedDocumentExtractorFactory;-><init>()V

    iput-object v1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->embeddedDocumentExtractorFactory:Lorg/apache/tika/extractor/EmbeddedDocumentExtractorFactory;

    sget-object v1, Lorg/apache/tika/parser/AutoDetectParserConfig;->NOOP_CONTENT_HANDLER_DECORATOR_FACTORY:Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;

    iput-object v1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->contentHandlerDecoratorFactory:Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;

    iput-object v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->digesterFactory:Lorg/apache/tika/parser/DigestingParser$DigesterFactory;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->throwOnZeroBytes:Z

    iput-object p1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->spoolToDisk:Ljava/lang/Long;

    iput-object p2, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->outputThreshold:Ljava/lang/Long;

    iput-object p3, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumCompressionRatio:Ljava/lang/Long;

    iput-object p4, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumDepth:Ljava/lang/Integer;

    iput-object p5, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumPackageEntryDepth:Ljava/lang/Integer;

    return-void
.end method

.method public static load(Lorg/w3c/dom/Element;)Lorg/apache/tika/parser/AutoDetectParserConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tika/exception/TikaConfigException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-class v0, Lorg/apache/tika/parser/AutoDetectParserConfig;

    sget-object v1, Lorg/apache/tika/parser/AutoDetectParserConfig;->DEFAULT:Lorg/apache/tika/parser/AutoDetectParserConfig;

    const-string v2, "autoDetectParserConfig"

    invoke-static {v2, v0, p0, v1}, Lorg/apache/tika/config/a;->buildSingle(Ljava/lang/String;Ljava/lang/Class;Lorg/w3c/dom/Element;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/parser/AutoDetectParserConfig;

    return-object p0
.end method


# virtual methods
.method public getContentHandlerDecoratorFactory()Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->contentHandlerDecoratorFactory:Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;

    return-object p0
.end method

.method public getDigesterFactory()Lorg/apache/tika/parser/DigestingParser$DigesterFactory;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->digesterFactory:Lorg/apache/tika/parser/DigestingParser$DigesterFactory;

    return-object p0
.end method

.method public getEmbeddedDocumentExtractorFactory()Lorg/apache/tika/extractor/EmbeddedDocumentExtractorFactory;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->embeddedDocumentExtractorFactory:Lorg/apache/tika/extractor/EmbeddedDocumentExtractorFactory;

    return-object p0
.end method

.method public getMaximumCompressionRatio()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumCompressionRatio:Ljava/lang/Long;

    return-object p0
.end method

.method public getMaximumDepth()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumDepth:Ljava/lang/Integer;

    return-object p0
.end method

.method public getMaximumPackageEntryDepth()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumPackageEntryDepth:Ljava/lang/Integer;

    return-object p0
.end method

.method public getMetadataWriteFilterFactory()Lorg/apache/tika/metadata/writefilter/MetadataWriteFilterFactory;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->metadataWriteFilterFactory:Lorg/apache/tika/metadata/writefilter/MetadataWriteFilterFactory;

    return-object p0
.end method

.method public getOutputThreshold()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->outputThreshold:Ljava/lang/Long;

    return-object p0
.end method

.method public getSpoolToDisk()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->spoolToDisk:Ljava/lang/Long;

    return-object p0
.end method

.method public getThrowOnZeroBytes()Z
    .locals 0

    iget-boolean p0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->throwOnZeroBytes:Z

    return p0
.end method

.method public setContentHandlerDecoratorFactory(Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;)V
    .locals 0

    iput-object p1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->contentHandlerDecoratorFactory:Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;

    return-void
.end method

.method public setDigesterFactory(Lorg/apache/tika/parser/DigestingParser$DigesterFactory;)V
    .locals 0

    iput-object p1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->digesterFactory:Lorg/apache/tika/parser/DigestingParser$DigesterFactory;

    return-void
.end method

.method public setEmbeddedDocumentExtractorFactory(Lorg/apache/tika/extractor/EmbeddedDocumentExtractorFactory;)V
    .locals 0

    iput-object p1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->embeddedDocumentExtractorFactory:Lorg/apache/tika/extractor/EmbeddedDocumentExtractorFactory;

    return-void
.end method

.method public setMaximumCompressionRatio(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumCompressionRatio:Ljava/lang/Long;

    return-void
.end method

.method public setMaximumDepth(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumDepth:Ljava/lang/Integer;

    return-void
.end method

.method public setMaximumPackageEntryDepth(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumPackageEntryDepth:Ljava/lang/Integer;

    return-void
.end method

.method public setMetadataWriteFilterFactory(Lorg/apache/tika/metadata/writefilter/MetadataWriteFilterFactory;)V
    .locals 0

    iput-object p1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->metadataWriteFilterFactory:Lorg/apache/tika/metadata/writefilter/MetadataWriteFilterFactory;

    return-void
.end method

.method public setOutputThreshold(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->outputThreshold:Ljava/lang/Long;

    return-void
.end method

.method public setSpoolToDisk(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->spoolToDisk:Ljava/lang/Long;

    return-void
.end method

.method public setThrowOnZeroBytes(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->throwOnZeroBytes:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AutoDetectParserConfig{spoolToDisk="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->spoolToDisk:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outputThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->outputThreshold:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maximumCompressionRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumCompressionRatio:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maximumDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumDepth:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maximumPackageEntryDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->maximumPackageEntryDepth:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadataWriteFilterFactory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->metadataWriteFilterFactory:Lorg/apache/tika/metadata/writefilter/MetadataWriteFilterFactory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", embeddedDocumentExtractorFactory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->embeddedDocumentExtractorFactory:Lorg/apache/tika/extractor/EmbeddedDocumentExtractorFactory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentHandlerDecoratorFactory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->contentHandlerDecoratorFactory:Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", digesterFactory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->digesterFactory:Lorg/apache/tika/parser/DigestingParser$DigesterFactory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throwOnZeroBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lorg/apache/tika/parser/AutoDetectParserConfig;->throwOnZeroBytes:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
