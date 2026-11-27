.class public abstract Lorg/apache/tika/utils/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lorg/apache/tika/metadata/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "X-TIKA:EXCEPTION:embedded_parser"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/utils/e;->a:Lorg/apache/tika/metadata/b;

    return-void
.end method

.method public static a(Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/metadata/Metadata;
    .locals 10

    new-instance v0, Lorg/apache/tika/metadata/Metadata;

    invoke-direct {v0}, Lorg/apache/tika/metadata/Metadata;-><init>()V

    invoke-virtual {p0}, Lorg/apache/tika/metadata/Metadata;->names()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {p0, v5}, Lorg/apache/tika/metadata/Metadata;->isMultiValued(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p0, v5}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lorg/apache/tika/metadata/Metadata;->set(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v5}, Lorg/apache/tika/metadata/Metadata;->getValues(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-virtual {v0, v5, v9}, Lorg/apache/tika/metadata/Metadata;->add(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static b(Lorg/apache/tika/parser/Parser;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lorg/apache/tika/parser/ParserDecorator;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/apache/tika/parser/ParserDecorator;

    invoke-virtual {p0}, Lorg/apache/tika/parser/ParserDecorator;->getWrappedParser()Lorg/apache/tika/parser/Parser;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Lorg/apache/tika/metadata/Metadata;)V
    .locals 4

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->o:Lorg/apache/tika/metadata/b;

    invoke-virtual {p1, v0}, Lorg/apache/tika/metadata/Metadata;->getValues(Lorg/apache/tika/metadata/b;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lorg/apache/commons/io/e;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lorg/apache/commons/io/e;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, p0}, Lorg/apache/tika/metadata/Metadata;->add(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1, v0, p0}, Lorg/apache/tika/metadata/Metadata;->add(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lorg/apache/tika/parser/Parser;Ljava/lang/Exception;Lorg/apache/tika/metadata/Metadata;)V
    .locals 1

    invoke-static {p1}, Lorg/apache/tika/utils/c;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->i:Lorg/apache/tika/metadata/b;

    invoke-virtual {p2, v0, p1}, Lorg/apache/tika/metadata/Metadata;->add(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    sget-object p1, Lorg/apache/tika/utils/e;->a:Lorg/apache/tika/metadata/b;

    invoke-static {p0}, Lorg/apache/tika/utils/e;->b(Lorg/apache/tika/parser/Parser;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lorg/apache/tika/metadata/Metadata;->add(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    return-void
.end method
