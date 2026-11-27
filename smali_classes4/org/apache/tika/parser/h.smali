.class public final Lorg/apache/tika/parser/h;
.super Lorg/apache/tika/parser/StatefulParser;


# static fields
.field private static final serialVersionUID:J = 0x2e1b6f02aebe8a9L


# instance fields
.field public final n:Lorg/apache/tika/parser/i;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final synthetic v:Lorg/apache/tika/parser/RecursiveParserWrapper;


# direct methods
.method public constructor <init>(Lorg/apache/tika/parser/RecursiveParserWrapper;Lorg/apache/tika/parser/Parser;Ljava/lang/String;Ljava/lang/String;Lorg/apache/tika/parser/i;)V
    .locals 0

    iput-object p1, p0, Lorg/apache/tika/parser/h;->v:Lorg/apache/tika/parser/RecursiveParserWrapper;

    invoke-direct {p0, p2}, Lorg/apache/tika/parser/StatefulParser;-><init>(Lorg/apache/tika/parser/Parser;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/apache/tika/parser/h;->u:Ljava/lang/String;

    iput-object p3, p0, Lorg/apache/tika/parser/h;->t:Ljava/lang/String;

    const-string p1, "/"

    invoke-virtual {p3, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/tika/parser/h;->t:Ljava/lang/String;

    :cond_0
    iput-object p4, p0, Lorg/apache/tika/parser/h;->u:Ljava/lang/String;

    iput-object p5, p0, Lorg/apache/tika/parser/h;->n:Lorg/apache/tika/parser/i;

    return-void
.end method


# virtual methods
.method public final parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    .locals 11

    iget-object p2, p0, Lorg/apache/tika/parser/h;->n:Lorg/apache/tika/parser/i;

    iget-object v0, p2, Lorg/apache/tika/parser/i;->a:Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;

    iget-object v1, p2, Lorg/apache/tika/parser/i;->a:Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;

    invoke-virtual {v0}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->hasHitMaximumEmbeddedResources()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lorg/apache/tika/parser/h;->v:Lorg/apache/tika/parser/RecursiveParserWrapper;

    invoke-static {v3, p3, p2}, Lorg/apache/tika/parser/RecursiveParserWrapper;->access$400(Lorg/apache/tika/parser/RecursiveParserWrapper;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/i;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lorg/apache/tika/parser/h;->t:Ljava/lang/String;

    invoke-static {v2, v4, v0}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->b:Lorg/apache/tika/metadata/b;

    invoke-virtual {p3, v0, v5}, Lorg/apache/tika/metadata/Metadata;->add(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/apache/tika/parser/h;->u:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    invoke-static {v0}, Lai/blurrr/video/editor/vb;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p2, Lorg/apache/tika/parser/i;->c:I

    add-int/2addr v2, v8

    iput v2, p2, Lorg/apache/tika/parser/i;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    invoke-static {v0, v2}, Lai/blurrr/video/editor/vb;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p2, Lorg/apache/tika/parser/i;->c:I

    add-int/2addr v2, v8

    iput v2, p2, Lorg/apache/tika/parser/i;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->c:Lorg/apache/tika/metadata/b;

    invoke-virtual {p3, v0, v6}, Lorg/apache/tika/metadata/Metadata;->add(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->d:Lorg/apache/tika/metadata/b;

    iget p2, p2, Lorg/apache/tika/parser/i;->c:I

    invoke-virtual {p3, v0, p2}, Lorg/apache/tika/metadata/Metadata;->set(Lorg/apache/tika/metadata/b;I)V

    invoke-virtual {v1}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->getNewContentHandler()Lorg/xml/sax/ContentHandler;

    move-result-object p2

    invoke-virtual {v1, p2, p3}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->startEmbeddedDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    const-class v9, Lorg/apache/tika/parser/Parser;

    invoke-virtual {p4, v9}, Lorg/apache/tika/parser/ParseContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lorg/apache/tika/parser/Parser;

    new-instance v2, Lorg/apache/tika/parser/h;

    invoke-virtual {p0}, Lorg/apache/tika/parser/ParserDecorator;->getWrappedParser()Lorg/apache/tika/parser/Parser;

    move-result-object v4

    iget-object v7, p0, Lorg/apache/tika/parser/h;->n:Lorg/apache/tika/parser/i;

    invoke-direct/range {v2 .. v7}, Lorg/apache/tika/parser/h;-><init>(Lorg/apache/tika/parser/RecursiveParserWrapper;Lorg/apache/tika/parser/Parser;Ljava/lang/String;Ljava/lang/String;Lorg/apache/tika/parser/i;)V

    invoke-virtual {p4, v9, v2}, Lorg/apache/tika/parser/ParseContext;->set(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-class v0, Lorg/apache/tika/parser/j;

    invoke-virtual {p4, v0}, Lorg/apache/tika/parser/ParseContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/apache/tika/parser/j;

    iget-object v6, v2, Lorg/apache/tika/parser/j;->B:Lorg/xml/sax/ContentHandler;

    iput-object p2, v2, Lorg/apache/tika/sax/c;->n:Lorg/xml/sax/ContentHandler;

    iput-object p2, v2, Lorg/apache/tika/parser/j;->B:Lorg/xml/sax/ContentHandler;

    :try_start_0
    invoke-super {p0, p1, v2, p3, p4}, Lorg/apache/tika/parser/ParserDecorator;->parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/apache/tika/exception/CorruptedFileException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/apache/tika/exception/TikaException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4, v9, v10}, Lorg/apache/tika/parser/ParseContext;->set(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-object v6, v2, Lorg/apache/tika/sax/c;->n:Lorg/xml/sax/ContentHandler;

    iput-object v6, v2, Lorg/apache/tika/parser/j;->B:Lorg/xml/sax/ContentHandler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v4

    sget-object p4, Lorg/apache/tika/metadata/TikaCoreProperties;->e:Lorg/apache/tika/metadata/b;

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Lorg/apache/tika/metadata/Metadata;->set(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->endEmbeddedDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    instance-of v0, p1, Lorg/apache/tika/exception/EncryptedDocumentException;

    if-eqz v0, :cond_2

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->x:Lorg/apache/tika/metadata/b;

    invoke-virtual {p3, v0, v8}, Lorg/apache/tika/metadata/Metadata;->set(Lorg/apache/tika/metadata/b;Z)V

    :cond_2
    const-class v0, Lorg/apache/tika/exception/a;

    invoke-virtual {p4, v0}, Lorg/apache/tika/parser/ParseContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lorg/apache/tika/exception/ZeroByteFileException;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lorg/apache/tika/parser/RecursiveParserWrapper;->access$700(Lorg/apache/tika/parser/RecursiveParserWrapper;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1, p3}, Lorg/apache/tika/utils/e;->d(Lorg/apache/tika/parser/Parser;Ljava/lang/Exception;Lorg/apache/tika/metadata/Metadata;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {p4, v9, v10}, Lorg/apache/tika/parser/ParseContext;->set(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-object v6, v2, Lorg/apache/tika/sax/c;->n:Lorg/xml/sax/ContentHandler;

    iput-object v6, v2, Lorg/apache/tika/parser/j;->B:Lorg/xml/sax/ContentHandler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v4

    sget-object p4, Lorg/apache/tika/metadata/TikaCoreProperties;->e:Lorg/apache/tika/metadata/b;

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Lorg/apache/tika/metadata/Metadata;->set(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->endEmbeddedDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    goto :goto_3

    :cond_4
    :try_start_2
    throw p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_2
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lorg/apache/tika/exception/WriteLimitReachedException;->isWriteLimitReached(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, Lorg/apache/tika/parser/RecursiveParserWrapper;->access$700(Lorg/apache/tika/parser/RecursiveParserWrapper;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1, p3}, Lorg/apache/tika/utils/e;->d(Lorg/apache/tika/parser/Parser;Ljava/lang/Exception;Lorg/apache/tika/metadata/Metadata;)V

    goto :goto_2

    :goto_3
    return-void

    :cond_5
    throw p1

    :cond_6
    sget-object p0, Lorg/apache/tika/metadata/TikaCoreProperties;->k:Lorg/apache/tika/metadata/b;

    const-string v0, "true"

    invoke-virtual {p3, p0, v0}, Lorg/apache/tika/metadata/Metadata;->add(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {p4, v9, v10}, Lorg/apache/tika/parser/ParseContext;->set(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-object v6, v2, Lorg/apache/tika/sax/c;->n:Lorg/xml/sax/ContentHandler;

    iput-object v6, v2, Lorg/apache/tika/parser/j;->B:Lorg/xml/sax/ContentHandler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    sget-object p1, Lorg/apache/tika/metadata/TikaCoreProperties;->e:Lorg/apache/tika/metadata/b;

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p1, p4}, Lorg/apache/tika/metadata/Metadata;->set(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->endEmbeddedDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    throw p0
.end method
