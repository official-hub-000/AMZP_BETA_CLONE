.class public final Lcom/inmobi/media/Fe;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/He;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/He;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Fe;->b:Lcom/inmobi/media/He;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1

    new-instance p1, Lcom/inmobi/media/Fe;

    iget-object v0, p0, Lcom/inmobi/media/Fe;->b:Lcom/inmobi/media/He;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Fe;-><init>(Lcom/inmobi/media/He;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/Fe;

    iget-object v0, p0, Lcom/inmobi/media/Fe;->b:Lcom/inmobi/media/He;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Fe;-><init>(Lcom/inmobi/media/He;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Fe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Fe;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Fe;->b:Lcom/inmobi/media/He;

    invoke-virtual {p1}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v1, "NativeRenderedState"

    const-string v3, "Track Views Attached to Telemetry Started - waiting for window state change"

    invoke-virtual {p1, v1, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/Fe;->b:Lcom/inmobi/media/He;

    iget-object p1, p1, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object p1, p1, Lcom/inmobi/media/Ie;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Xo;

    iget-object p1, p1, Lcom/inmobi/media/Xo;->b:Lmyobfuscated/gl0/r;

    new-instance v1, Lcom/inmobi/media/Ee;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/inmobi/media/Ee;-><init>(Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/inmobi/media/Fe;->a:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->u(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/Fe;->b:Lcom/inmobi/media/He;

    iget-object p1, p1, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, p1, Lcom/inmobi/media/Ie;->b:Lcom/inmobi/media/Ni;

    iput-boolean v2, v0, Lcom/inmobi/media/Ni;->b:Z

    iget-object p1, p1, Lcom/inmobi/media/Ie;->f:Lcom/inmobi/media/ad;

    iget-object p1, p1, Lcom/inmobi/media/ad;->b:Lcom/inmobi/media/Yc;

    iget-object p1, p1, Lcom/inmobi/media/Yc;->e:Lcom/inmobi/media/Aj;

    sget-object v0, Lcom/inmobi/media/hf;->a:Lcom/inmobi/media/hf;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/k2;->a(Lcom/inmobi/media/H2;)V

    iget-object p1, p0, Lcom/inmobi/media/Fe;->b:Lcom/inmobi/media/He;

    iget-object v0, p1, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->c:Lcom/inmobi/media/jh;

    invoke-virtual {p1}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/inmobi/media/jd;->a(Lcom/inmobi/media/jh;Lcom/inmobi/media/x9;)V

    iget-object p1, p0, Lcom/inmobi/media/Fe;->b:Lcom/inmobi/media/He;

    iget-object p1, p1, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    iget-object p1, p1, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object p1, p1, Lcom/inmobi/media/p1;->d:Lcom/inmobi/media/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/inmobi/media/c0;->e:J

    iget-object p1, p0, Lcom/inmobi/media/Fe;->b:Lcom/inmobi/media/He;

    iget-object p1, p1, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object p1, p1, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    iget-object p1, p1, Lcom/inmobi/media/Rc;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Qc;

    iget-object v0, p0, Lcom/inmobi/media/Fe;->b:Lcom/inmobi/media/He;

    iget-object v0, v0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->c:Lcom/inmobi/media/jh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "publisherNativeViewData"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/inmobi/media/Qc;->a:Lcom/inmobi/media/G;

    invoke-static {p1}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, v0, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getParentView$media_release()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v0}, Lcom/inmobi/media/jd;->a(Lcom/inmobi/media/jh;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->shortValue()S

    move-result v4

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v5, v1}, Lcom/inmobi/media/Un;->a(Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v5

    if-eqz v5, :cond_4

    shl-int v4, v2, v4

    or-int/2addr v3, v4

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "viewState"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    sget-object v0, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    const-string v1, "ViewStateOnParentAttached"

    invoke-static {v1, p1, v0}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
