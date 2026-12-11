.class public final Lcom/picsart/effect/core/e;
.super Lmyobfuscated/FC/e0;


# instance fields
.field public final d:Lmyobfuscated/Gk0/h;

.field public final e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/h2/a;Lmyobfuscated/Gk0/h;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/FC/e0;-><init>(Lmyobfuscated/dl0/A;)V

    iput-object p2, p0, Lcom/picsart/effect/core/e;->d:Lmyobfuscated/Gk0/h;

    iput-boolean p3, p0, Lcom/picsart/effect/core/e;->e:Z

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/h2/a;Lmyobfuscated/dl0/V;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/effect/core/e;-><init>(Lmyobfuscated/h2/a;Lmyobfuscated/Gk0/h;Z)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 9

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FC/e0;->a:Lmyobfuscated/dl0/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/picsart/effect/core/DefaultStrategy$launchInternal$1;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v3, p2

    move-object v7, p3

    move-object v5, p4

    invoke-direct/range {v2 .. v8}, Lcom/picsart/effect/core/DefaultStrategy$launchInternal$1;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/effect/core/e;Lmyobfuscated/Qk0/e;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    iget-object p2, v4, Lcom/picsart/effect/core/e;->d:Lmyobfuscated/Gk0/h;

    invoke-static {v0, p2, v1, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v4, p0

    return-object v1
.end method
