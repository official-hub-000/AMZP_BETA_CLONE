.class public final Lcom/inmobi/media/Nd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:Lcom/inmobi/media/ad;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/inmobi/media/Qd;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Qd;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance v0, Lcom/inmobi/media/Nd;

    iget-object v1, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/Nd;-><init>(Lcom/inmobi/media/Qd;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/Nd;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/Nd;

    iget-object v1, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/Nd;-><init>(Lcom/inmobi/media/Qd;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/Nd;->c:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Nd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Nd;->b:I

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

    iget-object v0, p0, Lcom/inmobi/media/Nd;->a:Lcom/inmobi/media/ad;

    iget-object v1, p0, Lcom/inmobi/media/Nd;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/inmobi/media/Nd;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/inmobi/media/Nd;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Nd;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object v1, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    invoke-virtual {v1}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v8, "loadMediaViews - building experience loader"

    invoke-virtual {v1, v6, v8}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    iget-object v8, v1, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    iget-object v1, v1, Lcom/inmobi/media/Qd;->d:Lcom/inmobi/media/f1;

    const-string v9, "nativeAdUnitComponent"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "adSessionManager"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_5
    move-object v9, v7

    :goto_0
    const-string v10, "static"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v9, Lcom/inmobi/media/Oj;

    invoke-direct {v9, v8, v1}, Lcom/inmobi/media/Oj;-><init>(Lcom/inmobi/media/Rc;Lcom/inmobi/media/f1;)V

    goto :goto_1

    :cond_6
    const-string v10, "video"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Lcom/inmobi/media/vm;

    invoke-direct {v9, v8, v1}, Lcom/inmobi/media/vm;-><init>(Lcom/inmobi/media/Rc;Lcom/inmobi/media/f1;)V

    goto :goto_1

    :cond_7
    new-instance v9, Lcom/inmobi/media/al;

    invoke-direct {v9, v8, v1}, Lcom/inmobi/media/al;-><init>(Lcom/inmobi/media/Rc;Lcom/inmobi/media/f1;)V

    :goto_1
    new-instance v1, Lcom/inmobi/media/Md;

    invoke-direct {v1, v9, v7}, Lcom/inmobi/media/Md;-><init>(Lcom/inmobi/media/E6;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v7, v7, v1, v3}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v1

    new-instance v8, Lcom/inmobi/media/Ld;

    iget-object v9, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    invoke-direct {v8, v9, v7}, Lcom/inmobi/media/Ld;-><init>(Lcom/inmobi/media/Qd;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v7, v7, v8, v3}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    iget-object v8, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    iput-object v1, p0, Lcom/inmobi/media/Nd;->c:Ljava/lang/Object;

    iput v5, p0, Lcom/inmobi/media/Nd;->b:I

    invoke-virtual {v8, p1, p0}, Lcom/inmobi/media/Qd;->a(Lmyobfuscated/dl0/F;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto/16 :goto_5

    :cond_8
    :goto_2
    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/inmobi/media/Nd;->c:Ljava/lang/Object;

    iput v4, p0, Lcom/inmobi/media/Nd;->b:I

    invoke-interface {v1, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_3
    check-cast p1, Lcom/inmobi/media/K6;

    instance-of v4, p1, Lcom/inmobi/media/H6;

    if-eqz v4, :cond_b

    iget-object v0, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    invoke-virtual {v0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/H6;

    iget-short v1, v1, Lcom/inmobi/media/H6;->a:S

    const-string v3, "Experience Result Failure - errorCode: "

    invoke-static {v3, v1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v6, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    check-cast p1, Lcom/inmobi/media/H6;

    iget-short p1, p1, Lcom/inmobi/media/H6;->a:S

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Qd;->a(S)V

    return-object v2

    :cond_b
    instance-of v4, p1, Lcom/inmobi/media/I6;

    const-string v5, "<this>"

    if-eqz v4, :cond_d

    iget-object v0, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    invoke-virtual {v0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v3, "Experience Result Success - mediaView loaded"

    invoke-virtual {v0, v6, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    check-cast p1, Lcom/inmobi/media/I6;

    iget-object v3, p1, Lcom/inmobi/media/I6;->b:Lcom/inmobi/media/Jl;

    new-instance v4, Lcom/inmobi/media/ad;

    iget-object v6, v0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    iget-object v6, v6, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object v6, v6, Lcom/inmobi/media/p1;->d:Lcom/inmobi/media/c0;

    iget-object v0, v0, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/inmobi/media/Ri;

    iget-object v0, v0, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    iget-object v0, v0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    iget-object v0, v0, Lcom/inmobi/media/G;->g:Ljava/util/List;

    invoke-direct {v5, v0}, Lcom/inmobi/media/Ri;-><init>(Ljava/util/List;)V

    invoke-direct {v4, v3, v6, v5}, Lcom/inmobi/media/ad;-><init>(Lcom/inmobi/media/Jl;Lcom/inmobi/media/c0;Lcom/inmobi/media/Ri;)V

    iget-object v0, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    iget-object p1, p1, Lcom/inmobi/media/I6;->a:Lcom/inmobi/media/ads/nativeAd/MediaView;

    invoke-virtual {v0, p1, v1, v4}, Lcom/inmobi/media/Qd;->a(Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;Lcom/inmobi/media/ad;)V

    return-object v2

    :cond_d
    instance-of v4, p1, Lcom/inmobi/media/J6;

    if-eqz v4, :cond_11

    iget-object v4, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    invoke-virtual {v4}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v4

    if-eqz v4, :cond_e

    check-cast v4, Lcom/inmobi/media/y9;

    const-string v8, "Experience Result UnAvailable - no media view"

    invoke-virtual {v4, v6, v8}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v4, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    check-cast p1, Lcom/inmobi/media/J6;

    iget-object p1, p1, Lcom/inmobi/media/J6;->a:Lcom/inmobi/media/Jl;

    new-instance v6, Lcom/inmobi/media/ad;

    iget-object v8, v4, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    iget-object v8, v8, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object v8, v8, Lcom/inmobi/media/p1;->d:Lcom/inmobi/media/c0;

    iget-object v4, v4, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/inmobi/media/Ri;

    iget-object v4, v4, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    iget-object v4, v4, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    iget-object v4, v4, Lcom/inmobi/media/G;->g:Ljava/util/List;

    invoke-direct {v5, v4}, Lcom/inmobi/media/Ri;-><init>(Ljava/util/List;)V

    invoke-direct {v6, p1, v8, v5}, Lcom/inmobi/media/ad;-><init>(Lcom/inmobi/media/Jl;Lcom/inmobi/media/c0;Lcom/inmobi/media/Ri;)V

    iget-object p1, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    iget-object p1, p1, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    iget-object p1, p1, Lcom/inmobi/media/Rc;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/yc;

    iput-object v1, p0, Lcom/inmobi/media/Nd;->c:Ljava/lang/Object;

    iput-object v6, p0, Lcom/inmobi/media/Nd;->a:Lcom/inmobi/media/ad;

    iput v3, p0, Lcom/inmobi/media/Nd;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v4, Lcom/inmobi/media/wc;

    invoke-direct {v4, p1, v7}, Lcom/inmobi/media/wc;-><init>(Lcom/inmobi/media/yc;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto :goto_4

    :cond_f
    move-object p1, v2

    :goto_4
    if-ne p1, v0, :cond_10

    :goto_5
    return-object v0

    :cond_10
    move-object v0, v6

    :goto_6
    iget-object p1, p0, Lcom/inmobi/media/Nd;->d:Lcom/inmobi/media/Qd;

    invoke-virtual {p1, v7, v1, v0}, Lcom/inmobi/media/Qd;->a(Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;Lcom/inmobi/media/ad;)V

    return-object v2

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
