.class public final Lcom/picsart/auth/impl/contextualreg/a;
.super Lmyobfuscated/km/e;


# instance fields
.field public final b:Lkotlinx/coroutines/flow/H;

.field public final c:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/km/e;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/contextualreg/a;->b:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/gl0/s;

    invoke-direct {v1, v0}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/contextualreg/a;->c:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final o4(Ljava/lang/String;Lmyobfuscated/km/f;)V
    .locals 3

    const-string v0, "callId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/auth/impl/contextualreg/ContextualRegSharedViewModel$emitAuthResult$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/auth/impl/contextualreg/ContextualRegSharedViewModel$emitAuthResult$1;-><init>(Lcom/picsart/auth/impl/contextualreg/a;Ljava/lang/String;Lmyobfuscated/km/g;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final p4(Ljava/lang/String;)V
    .locals 3

    const-string v0, "callId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/auth/impl/contextualreg/ContextualRegSharedViewModel$emitDismissed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/auth/impl/contextualreg/ContextualRegSharedViewModel$emitDismissed$1;-><init>(Lcom/picsart/auth/impl/contextualreg/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    const-string v0, "callId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/auth/impl/contextualreg/ContextualRegSharedViewModel$emitLaunchActivityRequest$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/picsart/auth/impl/contextualreg/ContextualRegSharedViewModel$emitLaunchActivityRequest$1;-><init>(Lcom/picsart/auth/impl/contextualreg/a;Ljava/lang/String;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()Lmyobfuscated/gl0/s;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/contextualreg/a;->c:Lmyobfuscated/gl0/s;

    return-object v0
.end method
