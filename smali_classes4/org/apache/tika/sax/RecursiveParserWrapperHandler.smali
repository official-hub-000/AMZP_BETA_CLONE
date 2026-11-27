.class public Lorg/apache/tika/sax/RecursiveParserWrapperHandler;
.super Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;


# instance fields
.field private final metadataFilter:Lorg/apache/tika/metadata/filter/MetadataFilter;

.field protected final metadataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/tika/metadata/Metadata;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/tika/sax/ContentHandlerFactory;)V
    .locals 2

    const/4 v0, -0x1

    sget-object v1, Lorg/apache/tika/metadata/filter/NoOpFilter;->NOOP_FILTER:Lorg/apache/tika/metadata/filter/NoOpFilter;

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/tika/sax/RecursiveParserWrapperHandler;-><init>(Lorg/apache/tika/sax/ContentHandlerFactory;ILorg/apache/tika/metadata/filter/MetadataFilter;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/sax/ContentHandlerFactory;I)V
    .locals 1

    sget-object v0, Lorg/apache/tika/metadata/filter/NoOpFilter;->NOOP_FILTER:Lorg/apache/tika/metadata/filter/NoOpFilter;

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/tika/sax/RecursiveParserWrapperHandler;-><init>(Lorg/apache/tika/sax/ContentHandlerFactory;ILorg/apache/tika/metadata/filter/MetadataFilter;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/sax/ContentHandlerFactory;ILorg/apache/tika/metadata/filter/MetadataFilter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;-><init>(Lorg/apache/tika/sax/ContentHandlerFactory;I)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lorg/apache/tika/sax/RecursiveParserWrapperHandler;->metadataList:Ljava/util/List;

    iput-object p3, p0, Lorg/apache/tika/sax/RecursiveParserWrapperHandler;->metadataFilter:Lorg/apache/tika/metadata/filter/MetadataFilter;

    return-void
.end method


# virtual methods
.method public addContent(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lorg/xml/sax/helpers/DefaultHandler;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->g:Lorg/apache/tika/metadata/b;

    invoke-virtual {p2, v0, p0}, Lorg/apache/tika/metadata/Metadata;->add(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    sget-object p0, Lorg/apache/tika/metadata/TikaCoreProperties;->f:Lorg/apache/tika/metadata/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lorg/apache/tika/metadata/Metadata;->add(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public endDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->endDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    invoke-virtual {p0, p1, p2}, Lorg/apache/tika/sax/RecursiveParserWrapperHandler;->addContent(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    :try_start_0
    iget-object p1, p0, Lorg/apache/tika/sax/RecursiveParserWrapperHandler;->metadataFilter:Lorg/apache/tika/metadata/filter/MetadataFilter;

    invoke-virtual {p1, p2}, Lorg/apache/tika/metadata/filter/MetadataFilter;->filter(Lorg/apache/tika/metadata/Metadata;)V
    :try_end_0
    .catch Lorg/apache/tika/exception/TikaException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Lorg/apache/tika/metadata/Metadata;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p0, p0, Lorg/apache/tika/sax/RecursiveParserWrapperHandler;->metadataList:Ljava/util/List;

    const/4 p1, 0x0

    invoke-static {p2}, Lorg/apache/tika/utils/e;->a(Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/metadata/Metadata;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lorg/xml/sax/SAXException;

    invoke-direct {p1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/Exception;)V

    throw p1
.end method

.method public endEmbeddedDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->endEmbeddedDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    invoke-virtual {p0, p1, p2}, Lorg/apache/tika/sax/RecursiveParserWrapperHandler;->addContent(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    :try_start_0
    iget-object p1, p0, Lorg/apache/tika/sax/RecursiveParserWrapperHandler;->metadataFilter:Lorg/apache/tika/metadata/filter/MetadataFilter;

    invoke-virtual {p1, p2}, Lorg/apache/tika/metadata/filter/MetadataFilter;->filter(Lorg/apache/tika/metadata/Metadata;)V
    :try_end_0
    .catch Lorg/apache/tika/exception/TikaException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Lorg/apache/tika/metadata/Metadata;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p0, p0, Lorg/apache/tika/sax/RecursiveParserWrapperHandler;->metadataList:Ljava/util/List;

    invoke-static {p2}, Lorg/apache/tika/utils/e;->a(Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/metadata/Metadata;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lorg/xml/sax/SAXException;

    invoke-direct {p1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/Exception;)V

    throw p1
.end method

.method public getMetadataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/tika/metadata/Metadata;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lorg/apache/tika/sax/RecursiveParserWrapperHandler;->metadataList:Ljava/util/List;

    return-object p0
.end method

.method public startEmbeddedDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->startEmbeddedDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    return-void
.end method
