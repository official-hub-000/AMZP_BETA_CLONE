.class public final Lmyobfuscated/Fk/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ck/a;


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Landroid/content/Context;Z)V
    .locals 0

    return-void
.end method

.method public final k(Landroid/content/Context;Z)V
    .locals 0

    return-void
.end method

.method public final l(Lmyobfuscated/NL/f;)Ljava/lang/Runnable;
    .locals 1

    invoke-virtual {p1}, Lmyobfuscated/NL/f;->run()V

    new-instance p1, Lcom/facebook/appevents/d;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/facebook/appevents/d;-><init>(I)V

    return-object p1
.end method
