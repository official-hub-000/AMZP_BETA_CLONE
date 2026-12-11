.class public final Lcom/inmobi/media/rl;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)V
    .locals 5

    sget-object v0, Lcom/inmobi/media/fj;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object v2, Lcom/inmobi/media/fj;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Kc;

    new-instance v3, Lcom/inmobi/media/N2;

    const/16 v4, 0x65

    invoke-direct {v3, v4, v0, v1}, Lcom/inmobi/media/N2;-><init>(IILjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/Kc;->b(Lcom/inmobi/media/N2;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/inmobi/media/fj;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Kc;

    new-instance v3, Lcom/inmobi/media/N2;

    const/16 v4, 0x66

    invoke-direct {v3, v4, v0, v1}, Lcom/inmobi/media/N2;-><init>(IILjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/Kc;->b(Lcom/inmobi/media/N2;)V

    :goto_0
    new-instance v0, Lcom/inmobi/media/ql;

    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/ql;-><init>(ZLmyobfuscated/Gk0/b;)V

    sget-object p0, Lcom/inmobi/media/fj;->h:Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/inmobi/media/ej;

    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/ej;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
