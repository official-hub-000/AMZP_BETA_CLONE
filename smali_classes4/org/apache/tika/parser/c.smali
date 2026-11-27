.class public final Lorg/apache/tika/parser/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:Lorg/apache/tika/io/e;

.field public final t:Ljava/io/OutputStream;

.field public volatile u:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lorg/apache/tika/io/e;Ljava/io/OutputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/parser/c;->u:Ljava/lang/Exception;

    iput-object p1, p0, Lorg/apache/tika/parser/c;->n:Lorg/apache/tika/io/e;

    iput-object p2, p0, Lorg/apache/tika/parser/c;->t:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    .locals 9

    const-string v0, "Network parser interrupted"

    const-string v1, "Unexpected network parser error"

    new-instance v2, Ljava/lang/Thread;

    const-string v3, "Tika network parser"

    invoke-direct {v2, p0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v3, Lorg/apache/tika/sax/d;

    const/4 v4, 0x2

    invoke-direct {v3, p2, v4}, Lorg/apache/tika/sax/d;-><init>(Lorg/xml/sax/ContentHandler;I)V

    const-wide/16 v5, 0x3e8

    :try_start_0
    new-instance p2, Lorg/apache/tika/detect/d;

    new-instance v7, Lorg/apache/tika/fork/k;

    const/4 v8, 0x1

    invoke-direct {v7, p3, v8}, Lorg/apache/tika/fork/k;-><init>(Lorg/apache/tika/metadata/Metadata;I)V

    new-array p3, v4, [Lorg/xml/sax/ContentHandler;

    const/4 v4, 0x0

    aput-object v3, p3, v4

    aput-object v7, p3, v8

    invoke-direct {p2, p3}, Lorg/apache/tika/detect/d;-><init>([Lorg/xml/sax/ContentHandler;)V

    invoke-static {p1, p2, p4}, Lorg/apache/tika/utils/XMLReaderUtils;->parseSAX(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/parser/ParseContext;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, v5, v6}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p1, p0, Lorg/apache/tika/parser/c;->u:Ljava/lang/Exception;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lorg/apache/tika/parser/c;->n:Lorg/apache/tika/io/e;

    iget-object p2, p0, Lorg/apache/tika/parser/c;->u:Ljava/lang/Exception;

    iget-object p1, p1, Lorg/apache/tika/io/e;->n:Ljava/util/UUID;

    invoke-static {p2, p1}, Lorg/apache/commons/io/TaggedIOException;->throwCauseIfTaggedWith(Ljava/lang/Throwable;Ljava/lang/Object;)V

    new-instance p1, Lorg/apache/tika/exception/TikaException;

    iget-object p0, p0, Lorg/apache/tika/parser/c;->u:Ljava/lang/Exception;

    invoke-direct {p1, v1, p0}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    new-instance p1, Lorg/apache/tika/exception/TikaException;

    invoke-direct {p1, v0, p0}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_1

    :goto_0
    :try_start_2
    new-instance p2, Lorg/apache/tika/exception/TikaException;

    const-string p3, "Unable to read network parser output"

    invoke-direct {p2, p3, p1}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    instance-of p2, p1, Lorg/apache/tika/sax/TaggedSAXException;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lorg/apache/tika/sax/TaggedSAXException;

    invoke-virtual {p2}, Lorg/apache/tika/sax/TaggedSAXException;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-eq v3, p3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lorg/apache/tika/sax/TaggedSAXException;->getCause()Lorg/xml/sax/SAXException;

    move-result-object p1

    throw p1

    :cond_2
    :goto_2
    new-instance p2, Lorg/apache/tika/exception/TikaException;

    const-string p3, "Invalid network parser output"

    invoke-direct {p2, p3, p1}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-virtual {v2, v5, v6}, Ljava/lang/Thread;->join(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    iget-object p2, p0, Lorg/apache/tika/parser/c;->u:Ljava/lang/Exception;

    if-eqz p2, :cond_3

    iget-object p1, p0, Lorg/apache/tika/parser/c;->n:Lorg/apache/tika/io/e;

    iget-object p2, p0, Lorg/apache/tika/parser/c;->u:Ljava/lang/Exception;

    iget-object p1, p1, Lorg/apache/tika/io/e;->n:Ljava/util/UUID;

    invoke-static {p2, p1}, Lorg/apache/commons/io/TaggedIOException;->throwCauseIfTaggedWith(Ljava/lang/Throwable;Ljava/lang/Object;)V

    new-instance p1, Lorg/apache/tika/exception/TikaException;

    iget-object p0, p0, Lorg/apache/tika/parser/c;->u:Ljava/lang/Exception;

    invoke-direct {p1, v1, p0}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    throw p1

    :catch_3
    move-exception p0

    new-instance p1, Lorg/apache/tika/exception/TikaException;

    invoke-direct {p1, v0, p0}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/apache/tika/parser/c;->n:Lorg/apache/tika/io/e;

    iget-object v1, p0, Lorg/apache/tika/parser/c;->t:Ljava/io/OutputStream;

    invoke-static {v0, v1}, Lorg/apache/commons/io/f;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lorg/apache/tika/parser/c;->t:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/tika/parser/c;->t:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    iput-object v0, p0, Lorg/apache/tika/parser/c;->u:Ljava/lang/Exception;

    return-void
.end method
