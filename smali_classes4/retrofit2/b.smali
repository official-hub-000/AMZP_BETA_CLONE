.class public final Lretrofit2/b;
.super Lretrofit2/h;


# instance fields
.field public a:Z


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;
    .locals 0

    const-class p0, Lla/C;

    invoke-static {p1}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lretrofit2/a;->v:Lretrofit2/a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/P;)Lretrofit2/Converter;
    .locals 0

    const-class p3, Lla/G;

    if-ne p1, p3, :cond_1

    const-class p0, Lretrofit2/http/Streaming;

    invoke-static {p2, p0}, Lretrofit2/W;->i([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lretrofit2/a;->w:Lretrofit2/a;

    return-object p0

    :cond_0
    sget-object p0, Lretrofit2/a;->u:Lretrofit2/a;

    return-object p0

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p0, Lretrofit2/a;->y:Lretrofit2/a;

    return-object p0

    :cond_2
    iget-boolean p2, p0, Lretrofit2/b;->a:Z

    if-eqz p2, :cond_3

    :try_start_0
    const-class p2, LD8/h;

    if-ne p1, p2, :cond_3

    sget-object p0, Lretrofit2/a;->x:Lretrofit2/a;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lretrofit2/b;->a:Z

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
