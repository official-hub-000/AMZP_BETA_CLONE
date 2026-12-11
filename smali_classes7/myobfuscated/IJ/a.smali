.class public final Lmyobfuscated/IJ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/IJ/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 5

    iget v0, p0, Lmyobfuscated/IJ/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    iget-object v1, v0, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    const-string v3, "Content-Encoding"

    invoke-virtual {v2, v3}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v2

    const-string v4, "gzip"

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/ml/b;

    invoke-direct {v3, v1}, Lmyobfuscated/ml/b;-><init>(Lmyobfuscated/yl0/b0;)V

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    new-instance v0, Lmyobfuscated/yl0/U;

    invoke-direct {v0, v2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    :pswitch_1
    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->y()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v1, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {v1}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "segments"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lmyobfuscated/yl0/U;

    invoke-direct {v0, v1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    :pswitch_2
    :try_start_0
    move-object v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    iget-object v0, v0, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/El0/g;

    invoke-virtual {v1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    check-cast p1, Lmyobfuscated/El0/g;

    iget-object p1, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    iget-object p1, p1, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget-object p1, p1, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "url"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "State0GuardInterceptor \u2013 sending request"

    invoke-static {v1, p1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "state: 0"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    invoke-static {v0}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/io/IOException;

    const-string v1, "Stale or closed connection"

    invoke-direct {p1, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
