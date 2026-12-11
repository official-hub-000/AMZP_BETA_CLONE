.class public final Lcom/inmobi/media/ub;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/a;

.field public final synthetic c:Lcom/inmobi/media/vb;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/a;Lcom/inmobi/media/vb;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/ub;->b:Lcom/inmobi/media/a;

    iput-object p2, p0, Lcom/inmobi/media/ub;->c:Lcom/inmobi/media/vb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/vb;Lcom/inmobi/media/W;)Lmyobfuscated/Ck0/w;
    .locals 0

    iget-object p0, p0, Lcom/inmobi/media/vb;->m:Lcom/inmobi/media/X;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/X;->a(Lcom/inmobi/media/W;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance p1, Lcom/inmobi/media/ub;

    iget-object v0, p0, Lcom/inmobi/media/ub;->b:Lcom/inmobi/media/a;

    iget-object v1, p0, Lcom/inmobi/media/ub;->c:Lcom/inmobi/media/vb;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/ub;-><init>(Lcom/inmobi/media/a;Lcom/inmobi/media/vb;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/ub;

    iget-object v0, p0, Lcom/inmobi/media/ub;->b:Lcom/inmobi/media/a;

    iget-object v1, p0, Lcom/inmobi/media/ub;->c:Lcom/inmobi/media/vb;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/ub;-><init>(Lcom/inmobi/media/a;Lcom/inmobi/media/vb;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/ub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/ub;->a:I

    const-string v2, "AUM-LoadResponseState"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/inmobi/media/Y; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/inmobi/media/ub;->b:Lcom/inmobi/media/a;

    iget-object v1, p0, Lcom/inmobi/media/ub;->c:Lcom/inmobi/media/vb;

    new-instance v4, Lmyobfuscated/yj/g0;

    invoke-direct {v4, v1, v3}, Lmyobfuscated/yj/g0;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lcom/inmobi/media/ub;->a:I

    invoke-virtual {p1, v4, p0}, Lcom/inmobi/media/S0;->a(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/inmobi/media/ads/network/common/model/AdResponse;

    iget-object v0, p0, Lcom/inmobi/media/ub;->c:Lcom/inmobi/media/vb;

    iget-object v0, v0, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/q1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "native"

    iget-object v1, p0, Lcom/inmobi/media/ub;->c:Lcom/inmobi/media/vb;

    iget-object v4, v1, Lcom/inmobi/media/e0;->d:Lcom/inmobi/media/ah;

    iget-object v4, v4, Lcom/inmobi/media/ah;->h:Ljava/lang/String;

    iget-object v1, v1, Lcom/inmobi/media/e0;->e:Lcom/inmobi/media/y9;

    invoke-static {v0, v4, p1, v1}, Lcom/inmobi/media/d0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/y9;)V

    iget-object v0, p0, Lcom/inmobi/media/ub;->c:Lcom/inmobi/media/vb;

    iget-object v0, v0, Lcom/inmobi/media/e0;->e:Lcom/inmobi/media/y9;

    if-eqz v0, :cond_3

    const-string v1, "AdResponse Parse Success"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/ub;->c:Lcom/inmobi/media/vb;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/vb;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;)V
    :try_end_1
    .catch Lcom/inmobi/media/Y; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/ub;->c:Lcom/inmobi/media/vb;

    iget-object v0, v0, Lcom/inmobi/media/e0;->e:Lcom/inmobi/media/y9;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AdResponse Parse Failure "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/inmobi/media/ub;->c:Lcom/inmobi/media/vb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/inmobi/media/Y;->b:Lcom/inmobi/media/V;

    instance-of v2, v1, Lcom/inmobi/media/lj;

    const/4 v4, 0x0

    const-string v5, "errorCode"

    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/inmobi/media/e0;->g:Lcom/inmobi/media/m0;

    iget-object v2, v1, Lcom/inmobi/media/m0;->a:Lmyobfuscated/dl0/A;

    new-instance v6, Lcom/inmobi/media/l0;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lcom/inmobi/media/l0;-><init>(Lcom/inmobi/media/m0;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v2, v7, v7, v6, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p1, p1, Lcom/inmobi/media/Y;->a:Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v3, [Lkotlin/Pair;

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/vb;->a(Ljava/util/Map;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    goto :goto_2

    :cond_5
    instance-of v2, v1, Lcom/inmobi/media/R6;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/inmobi/media/R6;

    iget-short v1, v1, Lcom/inmobi/media/R6;->a:S

    iget-object p1, p1, Lcom/inmobi/media/Y;->a:Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v3, [Lkotlin/Pair;

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/vb;->a(Ljava/util/Map;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    goto :goto_2

    :cond_6
    instance-of v2, v1, Lcom/inmobi/media/S6;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/inmobi/media/S6;

    iget v1, v1, Lcom/inmobi/media/S6;->a:I

    int-to-short v1, v1

    iget-object p1, p1, Lcom/inmobi/media/Y;->a:Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v3, [Lkotlin/Pair;

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/vb;->a(Ljava/util/Map;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    goto :goto_2

    :cond_7
    instance-of v2, v1, Lcom/inmobi/media/jj;

    if-eqz v2, :cond_8

    check-cast v1, Lcom/inmobi/media/jj;

    iget-object v1, v1, Lcom/inmobi/media/jj;->a:Ljava/util/Map;

    iget-object p1, p1, Lcom/inmobi/media/Y;->a:Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/vb;->a(Ljava/util/Map;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
