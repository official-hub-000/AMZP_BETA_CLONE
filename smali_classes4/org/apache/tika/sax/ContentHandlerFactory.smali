.class public interface abstract Lorg/apache/tika/sax/ContentHandlerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getNewContentHandler()Lorg/xml/sax/ContentHandler;
.end method

.method public abstract getNewContentHandler(Ljava/io/OutputStream;Ljava/lang/String;)Lorg/xml/sax/ContentHandler;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getNewContentHandler(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Lorg/xml/sax/ContentHandler;
.end method
