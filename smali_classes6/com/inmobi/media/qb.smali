.class public final Lcom/inmobi/media/qb;
.super Lcom/inmobi/media/p2;


# instance fields
.field public final d:S

.field public final e:Lcom/inmobi/ads/InMobiAdRequestStatus;

.field public final f:Lcom/inmobi/media/Uc;


# direct methods
.method public constructor <init>(SLcom/inmobi/ads/InMobiAdRequestStatus;Lcom/inmobi/media/p1;Lcom/inmobi/media/Uc;Lcom/inmobi/media/Nc;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adManagerComponent"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publisherCallbacks"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateMachine"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p3, p5}, Lcom/inmobi/media/p2;-><init>(Lcom/inmobi/media/t1;Lcom/inmobi/media/E8;Lcom/inmobi/media/Nc;)V

    iput-short p1, p0, Lcom/inmobi/media/qb;->d:S

    iput-object p2, p0, Lcom/inmobi/media/qb;->e:Lcom/inmobi/ads/InMobiAdRequestStatus;

    iput-object p4, p0, Lcom/inmobi/media/qb;->f:Lcom/inmobi/media/Uc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/p2;->b:Lcom/inmobi/media/E8;

    invoke-interface {v0}, Lcom/inmobi/media/E8;->c()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-short v1, p0, Lcom/inmobi/media/qb;->d:S

    iget-object v2, p0, Lcom/inmobi/media/qb;->e:Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-virtual {v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getStatusCode()Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/media/qb;->e:Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-virtual {v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Initialize Called "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "AUM-LoadDroppedState"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/p2;->b:Lcom/inmobi/media/E8;

    invoke-interface {v0}, Lcom/inmobi/media/E8;->a()Lmyobfuscated/dl0/A;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/pb;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/pb;-><init>(Lcom/inmobi/media/qb;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    iget-object v0, p0, Lcom/inmobi/media/p2;->b:Lcom/inmobi/media/E8;

    invoke-interface {v0}, Lcom/inmobi/media/E8;->b()Lcom/inmobi/media/m0;

    move-result-object v0

    iget-short v1, p0, Lcom/inmobi/media/qb;->d:S

    iget-object v3, v0, Lcom/inmobi/media/m0;->a:Lmyobfuscated/dl0/A;

    new-instance v4, Lcom/inmobi/media/g0;

    invoke-direct {v4, v0, v1, v2}, Lcom/inmobi/media/g0;-><init>(Lcom/inmobi/media/m0;SLmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/inmobi/media/p2;->a:Lcom/inmobi/media/t1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/inmobi/media/t1;->a()V

    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/p2;->j()V

    return-void
.end method
