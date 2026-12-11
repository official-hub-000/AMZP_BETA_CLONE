.class public final Lcom/ironsource/gg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/os/Handler;)Lcom/ironsource/fg;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/adjust/sdk/sig/r;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final a(Lcom/ironsource/s9;)Lcom/ironsource/fg;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/adjust/sdk/sig/r;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private static final a(Landroid/os/Handler;Lmyobfuscated/Qk0/a;)V
    .locals 2

    const-string v0, "$this_asDispatcher"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/A20/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final a(Lcom/ironsource/s9;Lmyobfuscated/Qk0/a;)V
    .locals 2

    const-string v0, "$this_asDispatcher"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/A20/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/s9;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final a(Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final b(Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-static {p0}, Lcom/ironsource/gg;->a(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static synthetic d(Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-static {p0}, Lcom/ironsource/gg;->b(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static synthetic e(Landroid/os/Handler;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ironsource/gg;->a(Landroid/os/Handler;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static synthetic f(Lcom/ironsource/s9;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ironsource/gg;->a(Lcom/ironsource/s9;Lmyobfuscated/Qk0/a;)V

    return-void
.end method
