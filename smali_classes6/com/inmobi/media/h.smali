.class public abstract Lcom/inmobi/media/h;
.super Lcom/inmobi/media/Ej;

# interfaces
.implements Lcom/inmobi/media/n1;
.implements Lcom/inmobi/media/qa;
.implements Lcom/inmobi/media/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;)V
    .locals 1

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/inmobi/media/Ej;-><init>(Lmyobfuscated/dl0/A;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V
    .locals 4

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/Nc;

    iget-object v0, v0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/wb;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/wb;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "AUM-LoadingState"

    const-string v3, "onLoadFailure"

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/wb;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 5

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/Nc;

    iget-object v0, v0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/Mi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/Mi;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v3, "AUM-RenderedState"

    const-string v4, "onAdClicked"

    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/inmobi/media/y;->k()Lmyobfuscated/dl0/A;

    move-result-object v1

    new-instance v3, Lcom/inmobi/media/Ji;

    invoke-direct {v3, v0, p1, v2}, Lcom/inmobi/media/Ji;-><init>(Lcom/inmobi/media/Mi;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    :cond_2
    return-void
.end method

.method public final a([B)V
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/Nc;

    iget-object v0, v0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/g5;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/inmobi/media/g5;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/inmobi/media/g5;->a([B)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/Nc;

    iget-object v0, v0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/g5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/g5;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/inmobi/media/e0;->e:Lcom/inmobi/media/y9;

    const-string v3, "AUM-CreatedState"

    if-eqz v1, :cond_1

    const-string v4, "fetch called"

    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lcom/inmobi/media/e0;->f:Lcom/inmobi/media/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/inmobi/media/c0;->a:J

    iget-object v1, v0, Lcom/inmobi/media/e0;->g:Lcom/inmobi/media/m0;

    iget-object v4, v1, Lcom/inmobi/media/m0;->a:Lmyobfuscated/dl0/A;

    new-instance v5, Lcom/inmobi/media/f0;

    invoke-direct {v5, v1, v2}, Lcom/inmobi/media/f0;-><init>(Lcom/inmobi/media/m0;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v4, v2, v2, v5, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/inmobi/media/g5;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/inmobi/media/e0;->e:Lcom/inmobi/media/y9;

    if-eqz v0, :cond_2

    const-string v1, "Missing Dependencies"

    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v0, Lcom/inmobi/media/g5;->h:Lcom/inmobi/media/p1;

    iget-object v2, v0, Lcom/inmobi/media/g5;->j:Lcom/inmobi/media/Nc;

    const-string v3, "adManagerComponent"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "stateMachine"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/inmobi/media/ob;

    invoke-direct {v3, v1, v2}, Lcom/inmobi/media/ob;-><init>(Lcom/inmobi/media/p1;Lcom/inmobi/media/Nc;)V

    check-cast v0, Lcom/inmobi/media/gd;

    iget-object v1, v0, Lcom/inmobi/media/e0;->e:Lcom/inmobi/media/y9;

    if-eqz v1, :cond_4

    const-string v2, "AUM-NativeCreatedState"

    const-string v4, "transitionToFetchingState"

    invoke-virtual {v1, v2, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v1, Lcom/inmobi/media/od;

    iget-object v2, v0, Lcom/inmobi/media/gd;->k:Lcom/inmobi/media/p1;

    iget-object v4, v0, Lcom/inmobi/media/gd;->l:Lcom/inmobi/media/Uc;

    iget-object v5, v0, Lcom/inmobi/media/gd;->m:Lcom/inmobi/media/Nc;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/inmobi/media/od;-><init>(Lcom/inmobi/media/p1;Lcom/inmobi/media/t1;Lcom/inmobi/media/Nc;Lcom/inmobi/media/Uc;)V

    iget-object v2, v0, Lcom/inmobi/media/gd;->m:Lcom/inmobi/media/Nc;

    invoke-virtual {v2, v1, v0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;)V

    return-void

    :cond_5
    const-string v0, "InMobi"

    const-string v1, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad"

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Xb;->a(BLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 2

    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/Nc;

    iget-object v0, v0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/qa;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/qa;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/inmobi/media/qa;->e()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 5

    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/Nc;

    iget-object v0, v0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/Mi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/Mi;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v3, "AUM-RenderedState"

    const-string v4, "onAdImpression"

    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/inmobi/media/y;->k()Lmyobfuscated/dl0/A;

    move-result-object v1

    new-instance v3, Lcom/inmobi/media/Ki;

    invoke-direct {v3, v0, v2}, Lcom/inmobi/media/Ki;-><init>(Lcom/inmobi/media/Mi;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 2

    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/Nc;

    iget-object v0, v0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/inmobi/media/g;->j()V

    :cond_1
    return-void
.end method
