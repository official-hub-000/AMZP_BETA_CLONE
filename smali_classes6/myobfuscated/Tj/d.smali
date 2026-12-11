.class public final Lmyobfuscated/Tj/d;
.super Lretrofit2/Converter$Factory;


# virtual methods
.method public final stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;
    .locals 5

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retrofit"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    instance-of p3, p1, Ljava/lang/Class;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Class;->isEnum()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p1, Lmyobfuscated/Mf0/a;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lmyobfuscated/Mf0/a;-><init>(I)V

    return-object p1

    :cond_1
    const-class p3, Ljava/util/Date;

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p2

    move v2, v0

    :cond_2
    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    instance-of v4, v3, Lmyobfuscated/Rj/b;

    if-eqz v4, :cond_2

    invoke-interface {p3, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Rj/b;

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lmyobfuscated/Mf0/a;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lmyobfuscated/Mf0/a;-><init>(I)V

    return-object p1

    :cond_5
    :goto_1
    instance-of p3, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p3, :cond_9

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p1

    const-class p3, Ljava/util/Map;

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length p3, p2

    :cond_6
    :goto_2
    if-ge v0, p3, :cond_7

    aget-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    instance-of v2, v1, Lmyobfuscated/Rj/e;

    if-eqz v2, :cond_6

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Rj/e;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    new-instance p1, Lmyobfuscated/Mf0/a;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lmyobfuscated/Mf0/a;-><init>(I)V

    return-object p1

    :cond_9
    :goto_3
    new-instance p1, Lmyobfuscated/Tj/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/Tj/c;-><init>(I)V

    return-object p1
.end method
