.class public interface abstract Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract decorate(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)Lorg/xml/sax/ContentHandler;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract decorate(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)Lorg/xml/sax/ContentHandler;
.end method
