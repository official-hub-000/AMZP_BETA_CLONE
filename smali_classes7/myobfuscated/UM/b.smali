.class public final Lmyobfuscated/UM/b;
.super Lcom/picsart/mvi/binder/lifecycle/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/t;)V
    .locals 2

    const-string v0, "androidLifecycle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/UM/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/UM/c;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/picsart/mvi/binder/lifecycle/a;-><init>(Lmyobfuscated/e2/t;Lmyobfuscated/Qk0/c;)V

    return-void
.end method
