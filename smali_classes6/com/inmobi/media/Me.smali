.class public final Lcom/inmobi/media/Me;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/Bj;
.implements Lcom/inmobi/media/Ih;
.implements Lcom/inmobi/media/f;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/inmobi/media/ads/nativeAd/MediaView;

.field public final c:Lcom/inmobi/media/Ni;

.field public final d:Lcom/inmobi/media/f1;

.field public final e:Lcom/inmobi/media/L4;

.field public final f:Lcom/inmobi/media/ad;

.field public final g:Lcom/inmobi/media/Rc;

.field public final h:Lcom/inmobi/media/Wc;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/inmobi/media/ads/nativeAd/MediaView;Lcom/inmobi/media/Ni;Lcom/inmobi/media/f1;Lcom/inmobi/media/L4;Lcom/inmobi/media/ad;Lcom/inmobi/media/Rc;Lcom/inmobi/media/Wc;)V
    .locals 1

    const-string v0, "renderedStateCache"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSessionManager"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextualDataHandler"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeBeaconProcessor"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdUnitComponent"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateMachine"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Me;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/inmobi/media/Me;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    iput-object p3, p0, Lcom/inmobi/media/Me;->c:Lcom/inmobi/media/Ni;

    iput-object p4, p0, Lcom/inmobi/media/Me;->d:Lcom/inmobi/media/f1;

    iput-object p5, p0, Lcom/inmobi/media/Me;->e:Lcom/inmobi/media/L4;

    iput-object p6, p0, Lcom/inmobi/media/Me;->f:Lcom/inmobi/media/ad;

    iput-object p7, p0, Lcom/inmobi/media/Me;->g:Lcom/inmobi/media/Rc;

    iput-object p8, p0, Lcom/inmobi/media/Me;->h:Lcom/inmobi/media/Wc;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/inmobi/media/Ke;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/Ke;

    iget v1, v0, Lcom/inmobi/media/Ke;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Ke;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Ke;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Ke;-><init>(Lcom/inmobi/media/Me;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/Ke;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/Ke;->c:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Me;->d:Lcom/inmobi/media/f1;

    iget-object v2, p1, Lcom/inmobi/media/f1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    const/4 v6, 0x0

    if-nez v2, :cond_4

    iget-object p1, p1, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_6

    sget-object v2, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v7, "Failed to stopAdSession. adSession is null"

    invoke-virtual {p1, v2, v7}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v2, p1, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_5

    sget-object v7, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v8, "stopAdSession"

    invoke-virtual {v2, v7, v8}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p1, Lcom/inmobi/media/f1;->a:Lmyobfuscated/dl0/A;

    new-instance v7, Lcom/inmobi/media/d1;

    invoke-direct {v7, p1, v6}, Lcom/inmobi/media/d1;-><init>(Lcom/inmobi/media/f1;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v7}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/Me;->g:Lcom/inmobi/media/Rc;

    iget-object p1, p1, Lcom/inmobi/media/Rc;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/yc;

    iput v5, v0, Lcom/inmobi/media/Ke;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v5, Lcom/inmobi/media/wc;

    invoke-direct {v5, p1, v6}, Lcom/inmobi/media/wc;-><init>(Lcom/inmobi/media/yc;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v5, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v3

    :goto_2
    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/Me;->e:Lcom/inmobi/media/L4;

    invoke-virtual {p1}, Lcom/inmobi/media/L4;->b()V

    iget-object p1, p0, Lcom/inmobi/media/Me;->h:Lcom/inmobi/media/Wc;

    new-instance v2, Lcom/inmobi/media/id;

    invoke-direct {v2}, Lcom/inmobi/media/id;-><init>()V

    iput v4, v0, Lcom/inmobi/media/Ke;->c:I

    invoke-virtual {p1, v2, p0, v0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/id;Lcom/inmobi/media/Bj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    return-object v3
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/Me;->g:Lcom/inmobi/media/Rc;

    iget-object v0, v0, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    iget-object v0, v0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object v0, v0, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/inmobi/media/y9;->a:Lcom/inmobi/media/Xh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/inmobi/media/Xh;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V
    .locals 8

    const-string v0, "nativeViewData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/inmobi/media/jh;

    iget-object v0, p0, Lcom/inmobi/media/Me;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    iget-object v1, p0, Lcom/inmobi/media/Me;->a:Landroid/view/View;

    invoke-direct {v3, p1, v0, v1}, Lcom/inmobi/media/jh;-><init>(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;)V

    new-instance v1, Lcom/inmobi/media/Ie;

    iget-object v2, p0, Lcom/inmobi/media/Me;->c:Lcom/inmobi/media/Ni;

    iget-object v4, p0, Lcom/inmobi/media/Me;->e:Lcom/inmobi/media/L4;

    iget-object v5, p0, Lcom/inmobi/media/Me;->d:Lcom/inmobi/media/f1;

    iget-object v6, p0, Lcom/inmobi/media/Me;->f:Lcom/inmobi/media/ad;

    iget-object v7, p0, Lcom/inmobi/media/Me;->g:Lcom/inmobi/media/Rc;

    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/Ie;-><init>(Lcom/inmobi/media/Ni;Lcom/inmobi/media/jh;Lcom/inmobi/media/L4;Lcom/inmobi/media/f1;Lcom/inmobi/media/ad;Lcom/inmobi/media/Rc;)V

    new-instance p1, Lcom/inmobi/media/He;

    iget-object v0, p0, Lcom/inmobi/media/Me;->h:Lcom/inmobi/media/Wc;

    invoke-direct {p1, v1, v0}, Lcom/inmobi/media/He;-><init>(Lcom/inmobi/media/Ie;Lcom/inmobi/media/Wc;)V

    iget-object v0, p0, Lcom/inmobi/media/Me;->h:Lcom/inmobi/media/Wc;

    invoke-virtual {v0, p1, p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
