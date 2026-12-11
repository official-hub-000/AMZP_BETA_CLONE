.class public final Lcom/inmobi/media/Ed;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Qd;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Qd;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/Qd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1

    new-instance p1, Lcom/inmobi/media/Ed;

    iget-object v0, p0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/Qd;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Ed;-><init>(Lcom/inmobi/media/Qd;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/Ed;

    iget-object v0, p0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/Qd;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Ed;-><init>(Lcom/inmobi/media/Qd;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Ed;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Ed;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "NativeLoadingState"

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/Qd;

    invoke-virtual {p1}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v8, "fireAdLoadCalledBeacons - firing ad load called beacons"

    invoke-virtual {v1, v6, v8}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p1, Lcom/inmobi/media/Qd;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Aj;

    sget-object v1, Lcom/inmobi/media/hf;->a:Lcom/inmobi/media/hf;

    invoke-virtual {p1, v1}, Lcom/inmobi/media/k2;->a(Lcom/inmobi/media/H2;)V

    iget-object p1, p0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/Qd;

    iput v5, p0, Lcom/inmobi/media/Ed;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v5, Lcom/inmobi/media/Fd;

    invoke-direct {v5, p1, v7}, Lcom/inmobi/media/Fd;-><init>(Lcom/inmobi/media/Qd;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v5, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_0
    sget-object p1, Lcom/inmobi/media/Df;->a:Lcom/inmobi/media/Df;

    iput v4, p0, Lcom/inmobi/media/Ed;->a:I

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Df;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/Qd;

    iget-object v1, p1, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    iget-object v1, v1, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v7

    :goto_2
    if-nez v1, :cond_8

    invoke-virtual {p1}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object p1

    if-eqz p1, :cond_a

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v1, "listenToVideoLoadAndErrorEvents - no media assets, skipping"

    invoke-virtual {p1, v6, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v4, "listenToVideoLoadAndErrorEvents - media assets found, setting up listener"

    invoke-virtual {v1, v6, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    iget-object v1, v1, Lcom/inmobi/media/Rc;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/yc;

    iget-object v1, v1, Lcom/inmobi/media/yc;->e:Lmyobfuscated/gl0/q;

    new-instance v4, Lcom/inmobi/media/Kd;

    invoke-direct {v4, v1}, Lcom/inmobi/media/Kd;-><init>(Lmyobfuscated/gl0/q;)V

    iget-object v1, p1, Lcom/inmobi/media/Qd;->e:Lmyobfuscated/dl0/A;

    new-instance v5, Lcom/inmobi/media/Hd;

    invoke-direct {v5, v4, v7, p1}, Lcom/inmobi/media/Hd;-><init>(Lcom/inmobi/media/Kd;Lmyobfuscated/Gk0/b;Lcom/inmobi/media/Qd;)V

    invoke-static {v1, v7, v7, v5, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/Qd;

    iput v3, p0, Lcom/inmobi/media/Ed;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/inmobi/media/Nd;

    invoke-direct {v1, p1, v7}, Lcom/inmobi/media/Nd;-><init>(Lcom/inmobi/media/Qd;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p0}, Lmyobfuscated/dl0/m;->R(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_b
    move-object p1, v2

    :goto_4
    if-ne p1, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    return-object v2
.end method
