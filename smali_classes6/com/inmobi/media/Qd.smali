.class public final Lcom/inmobi/media/Qd;
.super Lcom/inmobi/media/y;

# interfaces
.implements Lcom/inmobi/media/Bj;
.implements Lcom/inmobi/media/f;


# instance fields
.field public final b:Lcom/inmobi/media/Rc;

.field public final c:Lcom/inmobi/media/Wc;

.field public final d:Lcom/inmobi/media/f1;

.field public final e:Lmyobfuscated/dl0/A;

.field public final f:Lcom/inmobi/media/w;

.field public final g:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Rc;Lcom/inmobi/media/Wc;)V
    .locals 3

    const-string v0, "nativeAdUnitComponent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateMachine"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    invoke-direct {p0, v0}, Lcom/inmobi/media/y;-><init>(Lcom/inmobi/media/x;)V

    iput-object p1, p0, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    iput-object p2, p0, Lcom/inmobi/media/Qd;->c:Lcom/inmobi/media/Wc;

    iget-object p2, p1, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object p2

    iget-object v0, p1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    iget-object v0, v0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object v0, v0, Lcom/inmobi/media/p1;->e:Lmyobfuscated/dl0/A;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    const-string v2, "video"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/inmobi/media/Oe;

    iget-object v2, p1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    iget-object v2, v2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object v2, v2, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    invoke-direct {p2, v0, v2}, Lcom/inmobi/media/Oe;-><init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/x9;)V

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/inmobi/media/Pc;

    iget-object v2, p1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    iget-object v2, v2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object v2, v2, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    invoke-direct {p2, v0, v2}, Lcom/inmobi/media/Pc;-><init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/y9;)V

    :goto_1
    iput-object p2, p0, Lcom/inmobi/media/Qd;->d:Lcom/inmobi/media/f1;

    invoke-virtual {p0}, Lcom/inmobi/media/y;->k()Lmyobfuscated/dl0/A;

    move-result-object p2

    invoke-static {p2}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/A;

    move-result-object p2

    iput-object p2, p0, Lcom/inmobi/media/Qd;->e:Lmyobfuscated/dl0/A;

    iget-object p2, p1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    iget-object p1, p1, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getAdChoice()Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    move-result-object v1

    :cond_2
    const-string p1, "adComponent"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/inmobi/media/w;

    iget-object v0, p2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object v0, v0, Lcom/inmobi/media/p1;->b:Landroid/content/Context;

    iget-object v2, p2, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    iget-object v2, v2, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/q1;

    iget-object v2, v2, Lcom/inmobi/media/q1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getAdChoiceConfig()Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;

    move-result-object v2

    iget-object p2, p2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object p2, p2, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/w;-><init>(Landroid/content/Context;Lcom/inmobi/media/ads/network/inmobiJson/model/Image;Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;Lcom/inmobi/media/y9;)V

    iput-object p1, p0, Lcom/inmobi/media/Qd;->f:Lcom/inmobi/media/w;

    new-instance p1, Lmyobfuscated/yj/r;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/yj/r;-><init>(Lcom/inmobi/media/Qd;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/Qd;->g:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Qd;)Lcom/inmobi/media/Aj;
    .locals 5

    new-instance v0, Lcom/inmobi/media/Aj;

    new-instance v1, Lcom/inmobi/media/Zc;

    iget-object v2, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    iget-object v2, v2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object v2, v2, Lcom/inmobi/media/p1;->d:Lcom/inmobi/media/c0;

    const/4 v3, 0x0

    const/16 v4, 0x1e

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/inmobi/media/Zc;-><init>(Lcom/inmobi/media/c0;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lmyobfuscated/yj/r;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/yj/r;-><init>(Lcom/inmobi/media/Qd;I)V

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Aj;-><init>(Lcom/inmobi/media/Zc;Lmyobfuscated/Qk0/a;)V

    return-object v0
.end method

.method public static final b(Lcom/inmobi/media/Qd;)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    iget-object p0, p0, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    iget-object p0, p0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    iget-object p0, p0, Lcom/inmobi/media/G;->g:Ljava/util/List;

    const-string v0, "load_called"

    invoke-static {v0, p0}, Lcom/inmobi/media/H4;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "NativeLoadingState"

    const-string v2, "onDestroy"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Qd;->c:Lcom/inmobi/media/Wc;

    new-instance v1, Lcom/inmobi/media/id;

    invoke-direct {v1}, Lcom/inmobi/media/id;-><init>()V

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, v1, p0, p1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/id;Lcom/inmobi/media/Bj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final a(Lmyobfuscated/dl0/F;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/inmobi/media/Od;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Od;

    iget v1, v0, Lcom/inmobi/media/Od;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Od;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Od;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Od;-><init>(Lcom/inmobi/media/Qd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/Od;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/Od;->c:I

    const-string v3, "NativeLoadingState"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v4, v0, Lcom/inmobi/media/Od;->c:I

    invoke-interface {p1, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/view/View;

    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "waitForAdChoiceView - ad choice view inflated successfully"

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v3, v0}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-object p2

    :goto_2
    iget-object p2, p0, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    iget-object p2, p2, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    iget-object p2, p2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object p2, p2, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    if-eqz p2, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdChoiceView inflation failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "NativeLoadingState"

    const-string v2, "Initialize Called - starting inflation process"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Qd;->e:Lmyobfuscated/dl0/A;

    new-instance v1, Lcom/inmobi/media/Ed;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/Ed;-><init>(Lcom/inmobi/media/Qd;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a(Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;Lcom/inmobi/media/ad;)V
    .locals 10

    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz p2, :cond_1

    move v1, v2

    :cond_1
    const-string v2, ", adChoice: "

    const-string v4, ")"

    const-string v5, "onInflateSuccess - transitioning to loaded state (mediaView: "

    invoke-static {v5, v2, v3, v1, v4}, Lmyobfuscated/Qb0/i;->r(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "NativeLoadingState"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v3, Lcom/inmobi/media/Dd;

    iget-object v6, p0, Lcom/inmobi/media/Qd;->d:Lcom/inmobi/media/f1;

    iget-object v8, p0, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    iget-object v9, p0, Lcom/inmobi/media/Qd;->c:Lcom/inmobi/media/Wc;

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/Dd;-><init>(Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;Lcom/inmobi/media/f1;Lcom/inmobi/media/ad;Lcom/inmobi/media/Rc;Lcom/inmobi/media/Wc;)V

    iget-object p1, p0, Lcom/inmobi/media/Qd;->c:Lcom/inmobi/media/Wc;

    invoke-virtual {p1, v3, p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;)V

    return-void
.end method

.method public final a(S)V
    .locals 4

    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "transitionToFailedState - errorCode: "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "NativeLoadingState"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    new-instance v1, Lcom/inmobi/media/kd;

    iget-object v2, p0, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    iget-object v3, p0, Lcom/inmobi/media/Qd;->c:Lcom/inmobi/media/Wc;

    invoke-direct {v1, p1, v0, v2, v3}, Lcom/inmobi/media/kd;-><init>(SLcom/inmobi/ads/InMobiAdRequestStatus;Lcom/inmobi/media/Rc;Lcom/inmobi/media/Wc;)V

    iget-object p1, p0, Lcom/inmobi/media/Qd;->c:Lcom/inmobi/media/Wc;

    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/Qd;->e:Lmyobfuscated/dl0/A;

    invoke-static {v0}, Lcom/inmobi/media/N3;->a(Lmyobfuscated/dl0/A;)V

    return-void
.end method
