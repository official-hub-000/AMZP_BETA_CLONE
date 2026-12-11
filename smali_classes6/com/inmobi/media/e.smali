.class public abstract Lcom/inmobi/media/e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/Qk0/a;Lcom/inmobi/media/N0;Lcom/inmobi/media/Vg;)Lmyobfuscated/Ck0/w;
    .locals 0

    :try_start_0
    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/inmobi/media/N0;->a()Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, Lcom/inmobi/media/Vg;->a(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Capture Aborted: Should Capture not satisfied"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/inmobi/media/Vg;->onError(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, Lcom/inmobi/media/Vg;->onError(Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static synthetic a(Lcom/inmobi/media/N0;Lcom/inmobi/media/Vg;)V
    .locals 2

    new-instance v0, Lmyobfuscated/yj/A;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/yj/A;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/inmobi/media/e;->a(Lcom/inmobi/media/N0;Lcom/inmobi/media/Vg;Ljava/lang/Long;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static a(Lcom/inmobi/media/N0;Lcom/inmobi/media/Vg;Ljava/lang/Long;Lmyobfuscated/Qk0/a;)V
    .locals 3

    const-string v0, "process"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shouldProcess"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/F0;->a:Lmyobfuscated/Ck0/g;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance p2, Lmyobfuscated/q10/b;

    const/16 v2, 0xa

    invoke-direct {p2, p3, v2, p0, p1}, Lmyobfuscated/q10/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/inmobi/media/F0;->e:Lmyobfuscated/dl0/A;

    if-nez p0, :cond_1

    sget-object p0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p0

    sput-object p0, Lcom/inmobi/media/F0;->e:Lmyobfuscated/dl0/A;

    :cond_1
    new-instance p1, Lcom/inmobi/media/E0;

    const/4 p3, 0x0

    invoke-direct {p1, v0, v1, p2, p3}, Lcom/inmobi/media/E0;-><init>(JLmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
