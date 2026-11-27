.class public Lorg/apache/tika/parser/RecursiveParserWrapper;
.super Lorg/apache/tika/parser/ParserDecorator;


# static fields
.field private static final serialVersionUID:J = 0x7e19dcddbd6e48faL


# instance fields
.field private final catchEmbeddedExceptions:Z


# direct methods
.method public constructor <init>(Lorg/apache/tika/parser/Parser;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lorg/apache/tika/parser/RecursiveParserWrapper;-><init>(Lorg/apache/tika/parser/Parser;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/parser/Parser;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/tika/parser/ParserDecorator;-><init>(Lorg/apache/tika/parser/Parser;)V

    iput-boolean p2, p0, Lorg/apache/tika/parser/RecursiveParserWrapper;->catchEmbeddedExceptions:Z

    return-void
.end method

.method public static synthetic access$400(Lorg/apache/tika/parser/RecursiveParserWrapper;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/i;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/apache/tika/parser/RecursiveParserWrapper;->getResourceName(Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$700(Lorg/apache/tika/parser/RecursiveParserWrapper;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/apache/tika/parser/RecursiveParserWrapper;->catchEmbeddedExceptions:Z

    return p0
.end method

.method private getResourceName(Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/i;)Ljava/lang/String;
    .locals 1

    const-string p0, "resourceName"

    invoke-virtual {p1, p0}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "embeddedRelationshipId"

    invoke-virtual {p1, p0}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lorg/apache/tika/metadata/TikaCoreProperties;->z:Lorg/apache/tika/metadata/b;

    invoke-virtual {p1, p0}, Lorg/apache/tika/metadata/Metadata;->get(Lorg/apache/tika/metadata/b;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "version-number-"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lorg/apache/tika/metadata/Metadata;->get(Lorg/apache/tika/metadata/b;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "embedded-"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lorg/apache/tika/parser/i;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p2, Lorg/apache/tika/parser/i;->b:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lorg/apache/tika/io/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getSupportedTypes(Lorg/apache/tika/parser/ParseContext;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/tika/parser/ParseContext;",
            ")",
            "Ljava/util/Set<",
            "Lorg/apache/tika/mime/MediaType;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lorg/apache/tika/parser/ParserDecorator;->getWrappedParser()Lorg/apache/tika/parser/Parser;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/apache/tika/parser/Parser;->getSupportedTypes(Lorg/apache/tika/parser/ParseContext;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;,
            Lorg/apache/tika/exception/TikaException;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    instance-of v2, v0, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;

    if-eqz v2, :cond_3

    new-instance v13, Lorg/apache/tika/parser/i;

    move-object v14, v0

    check-cast v14, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;

    invoke-direct {v13, v14}, Lorg/apache/tika/parser/i;-><init>(Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;)V

    new-instance v8, Lorg/apache/tika/parser/h;

    invoke-virtual {p0}, Lorg/apache/tika/parser/ParserDecorator;->getWrappedParser()Lorg/apache/tika/parser/Parser;

    move-result-object v10

    const-string v11, "/"

    const-string v12, "/"

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Lorg/apache/tika/parser/h;-><init>(Lorg/apache/tika/parser/RecursiveParserWrapper;Lorg/apache/tika/parser/Parser;Ljava/lang/String;Ljava/lang/String;Lorg/apache/tika/parser/i;)V

    const-class v2, Lorg/apache/tika/parser/Parser;

    invoke-virtual {v7, v2, v8}, Lorg/apache/tika/parser/ParseContext;->set(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->getNewContentHandler()Lorg/xml/sax/ContentHandler;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v14}, Lorg/xml/sax/helpers/DefaultHandler;->startDocument()V

    new-instance v10, Lorg/apache/tika/io/c;

    invoke-direct {v10}, Lorg/apache/tika/io/c;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->getContentHandlerFactory()Lorg/apache/tika/sax/ContentHandlerFactory;

    move-result-object v0

    instance-of v2, v0, Lorg/apache/tika/sax/WriteLimiter;

    if-eqz v2, :cond_0

    check-cast v0, Lorg/apache/tika/sax/WriteLimiter;

    invoke-interface {v0}, Lorg/apache/tika/sax/WriteLimiter;->getWriteLimit()I

    move-result v2

    invoke-interface {v0}, Lorg/apache/tika/sax/WriteLimiter;->isThrowOnWriteLimitReached()Z

    move-result v0

    :goto_0
    move v6, v0

    move v5, v2

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v10, v1}, Lorg/apache/tika/io/e;->d(Ljava/io/InputStream;Lorg/apache/tika/io/c;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/io/e;

    move-result-object v4

    new-instance v2, Lorg/apache/tika/parser/j;

    invoke-direct/range {v2 .. v7}, Lorg/apache/tika/parser/j;-><init>(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/io/e;IZLorg/apache/tika/parser/ParseContext;)V

    const-class v0, Lorg/apache/tika/parser/j;

    invoke-virtual {v7, v0, v2}, Lorg/apache/tika/parser/ParseContext;->set(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lorg/apache/tika/parser/ParserDecorator;->getWrappedParser()Lorg/apache/tika/parser/Parser;

    move-result-object p0

    invoke-interface {p0, v4, v2, v1, v7}, Lorg/apache/tika/parser/Parser;->parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v10}, Lorg/apache/tika/io/c;->b()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v8

    sget-object p0, Lorg/apache/tika/metadata/TikaCoreProperties;->e:Lorg/apache/tika/metadata/b;

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lorg/apache/tika/metadata/Metadata;->set(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    invoke-virtual {v14, v3, v1}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->endDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    invoke-virtual {v14}, Lorg/xml/sax/helpers/DefaultHandler;->endDocument()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    instance-of v0, p0, Lorg/apache/tika/exception/EncryptedDocumentException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v2, "true"

    if-eqz v0, :cond_1

    :try_start_2
    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->x:Lorg/apache/tika/metadata/b;

    invoke-virtual {v1, v0, v2}, Lorg/apache/tika/metadata/Metadata;->set(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    :goto_3
    invoke-static {p0}, Lorg/apache/tika/exception/WriteLimitReachedException;->isWriteLimitReached(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lorg/apache/tika/metadata/TikaCoreProperties;->k:Lorg/apache/tika/metadata/b;

    invoke-virtual {v1, p0, v2}, Lorg/apache/tika/metadata/Metadata;->set(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lorg/apache/tika/utils/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lorg/apache/tika/metadata/TikaCoreProperties;->h:Lorg/apache/tika/metadata/b;

    invoke-virtual {v1, v2, v0}, Lorg/apache/tika/metadata/Metadata;->add(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-virtual {v10}, Lorg/apache/tika/io/c;->b()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v8

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->e:Lorg/apache/tika/metadata/b;

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/apache/tika/metadata/Metadata;->set(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    invoke-virtual {v14, v3, v1}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->endDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    invoke-virtual {v14}, Lorg/xml/sax/helpers/DefaultHandler;->endDocument()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ContentHandler must implement RecursiveParserWrapperHandler"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
