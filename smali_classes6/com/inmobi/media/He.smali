.class public final Lcom/inmobi/media/He;
.super Lcom/inmobi/media/y;

# interfaces
.implements Lcom/inmobi/media/Bj;
.implements Lcom/inmobi/media/bl;
.implements Lcom/inmobi/media/f;


# instance fields
.field public final b:Lcom/inmobi/media/Ie;

.field public final c:Lcom/inmobi/media/Wc;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ie;Lcom/inmobi/media/Wc;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateMachine"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    iget-object v0, v0, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    invoke-direct {p0, v0}, Lcom/inmobi/media/y;-><init>(Lcom/inmobi/media/x;)V

    iput-object p1, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iput-object p2, p0, Lcom/inmobi/media/He;->c:Lcom/inmobi/media/Wc;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/inmobi/media/ve;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/ve;

    iget v1, v0, Lcom/inmobi/media/ve;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/ve;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/ve;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/ve;-><init>(Lcom/inmobi/media/He;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/ve;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/ve;->c:I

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

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v2, "NativeRenderedState"

    const-string v6, "onDestroy"

    invoke-virtual {p1, v2, v6}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object p1, p1, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    iget-object v2, p1, Lcom/inmobi/media/f1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    const/4 v6, 0x0

    if-nez v2, :cond_5

    iget-object p1, p1, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_7

    sget-object v2, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v7, "Failed to stopAdSession. adSession is null"

    invoke-virtual {p1, v2, v7}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v2, p1, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_6

    sget-object v7, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v8, "stopAdSession"

    invoke-virtual {v2, v7, v8}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p1, Lcom/inmobi/media/f1;->a:Lmyobfuscated/dl0/A;

    new-instance v7, Lcom/inmobi/media/d1;

    invoke-direct {v7, p1, v6}, Lcom/inmobi/media/d1;-><init>(Lcom/inmobi/media/f1;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v7}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object p1, p1, Lcom/inmobi/media/Ie;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/lh;

    iget-object v2, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v2, v2, Lcom/inmobi/media/Ie;->c:Lcom/inmobi/media/jh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "pubView"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getParentView$media_release()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v2, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getTitleView$media_release()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object p1, v2, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getDescriptionView$media_release()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object p1, v2, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getIconView$media_release()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object p1, v2, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getCtaView$media_release()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object p1, v2, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getAdvertiserView$media_release()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object p1, v2, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getRatingView$media_release()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object p1, v2, Lcom/inmobi/media/jh;->c:Landroid/view/View;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object p1, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object p1, p1, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    iget-object p1, p1, Lcom/inmobi/media/Rc;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/yc;

    iput v5, v0, Lcom/inmobi/media/ve;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v5, Lcom/inmobi/media/wc;

    invoke-direct {v5, p1, v6}, Lcom/inmobi/media/wc;-><init>(Lcom/inmobi/media/yc;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v5, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_2

    :cond_f
    move-object p1, v3

    :goto_2
    if-ne p1, v1, :cond_10

    goto :goto_4

    :cond_10
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object p1, p1, Lcom/inmobi/media/Ie;->d:Lcom/inmobi/media/L4;

    invoke-virtual {p1}, Lcom/inmobi/media/L4;->b()V

    iget-object p1, p0, Lcom/inmobi/media/He;->c:Lcom/inmobi/media/Wc;

    new-instance v2, Lcom/inmobi/media/id;

    invoke-direct {v2}, Lcom/inmobi/media/id;-><init>()V

    iput v4, v0, Lcom/inmobi/media/ve;->c:I

    invoke-virtual {p1, v2, p0, v0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/id;Lcom/inmobi/media/Bj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    :goto_4
    return-object v1

    :cond_11
    :goto_5
    return-object v3
.end method

.method public final a()V
    .locals 9

    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    const-string v1, "NativeRenderedState"

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "Initialize Called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    iget-object v0, v0, Lcom/inmobi/media/Rc;->c:Lcom/inmobi/media/Nc;

    iget-object v0, v0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v2, v0, Lcom/inmobi/media/I;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lcom/inmobi/media/I;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/inmobi/media/I;->g()V

    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v2, v0, Lcom/inmobi/media/Ie;->b:Lcom/inmobi/media/Ni;

    iget-boolean v4, v2, Lcom/inmobi/media/Ni;->a:Z

    const-string v5, "<this>"

    if-eqz v4, :cond_3

    goto/16 :goto_4

    :cond_3
    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/inmobi/media/Ni;->a:Z

    iget-object v0, v0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    iget-object v2, v0, Lcom/inmobi/media/f1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-nez v2, :cond_4

    iget-object v0, v0, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_6

    sget-object v2, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v6, "Failed to startAdSession. adSession is null"

    invoke-virtual {v0, v2, v6}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_5

    sget-object v6, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v7, "startAdSession"

    invoke-virtual {v2, v6, v7}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v0, Lcom/inmobi/media/f1;->a:Lmyobfuscated/dl0/A;

    new-instance v6, Lcom/inmobi/media/c1;

    invoke-direct {v6, v0, v3}, Lcom/inmobi/media/c1;-><init>(Lcom/inmobi/media/f1;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v6}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v2, v0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->c:Lcom/inmobi/media/jh;

    iget-object v0, v0, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v0}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getParentView$media_release()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "adView"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/inmobi/media/f1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-nez v6, :cond_7

    iget-object v0, v2, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_9

    sget-object v2, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v6, "Failed to registerAdView. adSession is null"

    invoke-virtual {v0, v2, v6}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v6, v2, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz v6, :cond_8

    sget-object v7, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast v6, Lcom/inmobi/media/y9;

    const-string v8, "registerAdView"

    invoke-virtual {v6, v7, v8}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v6, v2, Lcom/inmobi/media/f1;->a:Lmyobfuscated/dl0/A;

    new-instance v7, Lcom/inmobi/media/Z0;

    invoke-direct {v7, v2, v0, v3}, Lcom/inmobi/media/Z0;-><init>(Lcom/inmobi/media/f1;Landroid/view/ViewGroup;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v7}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    iget-object v0, v0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/inmobi/media/G;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    move-object v0, v3

    :goto_3
    const-string v2, "video"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    invoke-virtual {v0, v4}, Lcom/inmobi/media/f1;->a(Z)V

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    invoke-virtual {v0}, Lcom/inmobi/media/f1;->a()V

    :goto_4
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "listenMediaEvents - setting up media event listener"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    iget-object v0, v0, Lcom/inmobi/media/Rc;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/yc;

    iget-object v0, v0, Lcom/inmobi/media/yc;->e:Lmyobfuscated/gl0/q;

    iget-object v2, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v2, v2, Lcom/inmobi/media/Ie;->h:Lmyobfuscated/dl0/A;

    new-instance v4, Lcom/inmobi/media/te;

    invoke-direct {v4, v0, v3, p0}, Lcom/inmobi/media/te;-><init>(Lmyobfuscated/gl0/q;Lmyobfuscated/Gk0/b;Lcom/inmobi/media/He;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v2, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v2, v2, Lcom/inmobi/media/Ie;->h:Lmyobfuscated/dl0/A;

    new-instance v4, Lcom/inmobi/media/qe;

    invoke-direct {v4, p0, v3}, Lcom/inmobi/media/qe;-><init>(Lcom/inmobi/media/He;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    iget-object v2, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v4, v2, Lcom/inmobi/media/Ie;->b:Lcom/inmobi/media/Ni;

    iget-boolean v4, v4, Lcom/inmobi/media/Ni;->b:Z

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "Track Views Attached to Telemetry - Already triggered, skipping"

    invoke-virtual {v2, v1, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-object v2, v2, Lcom/inmobi/media/Ie;->h:Lmyobfuscated/dl0/A;

    new-instance v4, Lcom/inmobi/media/Fe;

    invoke-direct {v4, p0, v3}, Lcom/inmobi/media/Fe;-><init>(Lcom/inmobi/media/He;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v3, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_e
    :goto_5
    iget-object v2, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v2, v2, Lcom/inmobi/media/Ie;->b:Lcom/inmobi/media/Ni;

    iget-boolean v2, v2, Lcom/inmobi/media/Ni;->c:Z

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "Impression Tracking - Already triggered, skipping"

    invoke-virtual {v2, v1, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    iget-object v2, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    iget-object v2, v2, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/inmobi/media/G;->m:Lcom/inmobi/media/F;

    iget-byte v2, v2, Lcom/inmobi/media/F;->a:B

    if-nez v2, :cond_11

    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "Impression Event Occurred - Load (immediate fire)"

    invoke-virtual {v2, v1, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, Lcom/inmobi/media/He;->m()V

    goto :goto_6

    :cond_11
    iget-object v2, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v2, v2, Lcom/inmobi/media/Ie;->h:Lmyobfuscated/dl0/A;

    new-instance v4, Lcom/inmobi/media/Be;

    invoke-direct {v4, p0, v3}, Lcom/inmobi/media/Be;-><init>(Lcom/inmobi/media/He;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v3, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_12
    :goto_6
    iget-object v2, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v2, v2, Lcom/inmobi/media/Ie;->b:Lcom/inmobi/media/Ni;

    iget-boolean v2, v2, Lcom/inmobi/media/Ni;->d:Z

    if-eqz v2, :cond_13

    goto :goto_7

    :cond_13
    iget-object v2, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    iget-object v2, v2, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    const-string v4, "mrc50"

    invoke-static {v2, v4}, Lcom/inmobi/media/H4;->a(Lcom/inmobi/media/G;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "MRC50 Trackers unavailable"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    iget-object v1, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v1, v1, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    iget-object v1, v1, Lcom/inmobi/media/Rc;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/Qc;

    iget-object v1, v1, Lcom/inmobi/media/Qc;->a:Lcom/inmobi/media/G;

    invoke-static {v1}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    sget-object v2, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    const-string v4, "MRCViewable50Started"

    invoke-static {v4, v1, v2}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    iget-object v1, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v1, v1, Lcom/inmobi/media/Ie;->h:Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/inmobi/media/De;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/De;-><init>(Lcom/inmobi/media/He;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_15
    :goto_7
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    iget-object v0, v0, Lcom/inmobi/media/Rc;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/yc;

    iget-object v1, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v1, v1, Lcom/inmobi/media/Ie;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/Xo;

    iget-object v1, v1, Lcom/inmobi/media/Xo;->b:Lmyobfuscated/gl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "windowFlow"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/y9;

    if-eqz v2, :cond_16

    const-string v3, "MediaViewManager"

    const-string v4, "attachWindowLifecycleObserver called"

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v0, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/o2;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Lcom/inmobi/media/o2;->a(Lmyobfuscated/gl0/r;)V

    :cond_17
    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "NativeRenderedState"

    const-string v2, "Finalize Called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    invoke-virtual {v0}, Lcom/inmobi/media/y;->k()Lmyobfuscated/dl0/A;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/re;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/re;-><init>(Lcom/inmobi/media/He;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->h:Lmyobfuscated/dl0/A;

    invoke-static {v0}, Lcom/inmobi/media/N3;->a(Lmyobfuscated/dl0/A;)V

    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Sd;

    iget-object v0, v0, Lcom/inmobi/media/Sd;->a:Lcom/inmobi/media/G8;

    invoke-interface {v0}, Lcom/inmobi/media/G8;->a()V

    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/sd;

    invoke-virtual {v0}, Lcom/inmobi/media/x2;->a()V

    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Xo;

    iget-object v0, v0, Lcom/inmobi/media/Xo;->a:Lmyobfuscated/dl0/e0;

    invoke-static {v0}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    return-void
.end method

.method public final d()V
    .locals 10

    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "NativeRenderedState"

    const-string v2, "unTrackViews"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    iget-object v0, v0, Lcom/inmobi/media/Rc;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/yc;

    iget-object v1, v0, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/y9;

    if-eqz v1, :cond_1

    const-string v2, "MediaViewManager"

    const-string v3, "detachObserversAndPause called"

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/o2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/inmobi/media/o2;->b()V

    :cond_2
    new-instance v1, Lcom/inmobi/media/Me;

    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v2, v0, Lcom/inmobi/media/Ie;->c:Lcom/inmobi/media/jh;

    move-object v3, v2

    iget-object v2, v3, Lcom/inmobi/media/jh;->c:Landroid/view/View;

    iget-object v3, v3, Lcom/inmobi/media/jh;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    iget-object v4, v0, Lcom/inmobi/media/Ie;->b:Lcom/inmobi/media/Ni;

    iget-object v5, v0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    iget-object v6, v0, Lcom/inmobi/media/Ie;->d:Lcom/inmobi/media/L4;

    iget-object v7, v0, Lcom/inmobi/media/Ie;->f:Lcom/inmobi/media/ad;

    iget-object v8, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    iget-object v9, p0, Lcom/inmobi/media/He;->c:Lcom/inmobi/media/Wc;

    invoke-direct/range {v1 .. v9}, Lcom/inmobi/media/Me;-><init>(Landroid/view/View;Lcom/inmobi/media/ads/nativeAd/MediaView;Lcom/inmobi/media/Ni;Lcom/inmobi/media/f1;Lcom/inmobi/media/L4;Lcom/inmobi/media/ad;Lcom/inmobi/media/Rc;Lcom/inmobi/media/Wc;)V

    iget-object v0, p0, Lcom/inmobi/media/He;->c:Lcom/inmobi/media/Wc;

    invoke-virtual {v0, v1, p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;)V

    return-void
.end method

.method public final m()V
    .locals 4

    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "NativeRenderedState"

    const-string v2, "fireNativeImpression - Starting impression fire"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v1, v0, Lcom/inmobi/media/Ie;->b:Lcom/inmobi/media/Ni;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/inmobi/media/Ni;->c:Z

    iget-object v0, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    iget-object v0, v0, Lcom/inmobi/media/Rc;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Qc;

    iget-object v0, v0, Lcom/inmobi/media/Qc;->a:Lcom/inmobi/media/G;

    invoke-static {v0}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    sget-object v1, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    const-string v2, "AdImpressionSuccessful"

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    iget-object v0, v0, Lcom/inmobi/media/Rc;->c:Lcom/inmobi/media/Nc;

    invoke-virtual {v0}, Lcom/inmobi/media/h;->g()V

    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->f:Lcom/inmobi/media/ad;

    iget-object v0, v0, Lcom/inmobi/media/ad;->b:Lcom/inmobi/media/Yc;

    iget-object v0, v0, Lcom/inmobi/media/Yc;->f:Lcom/inmobi/media/Aj;

    sget-object v1, Lcom/inmobi/media/hf;->a:Lcom/inmobi/media/hf;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/k2;->a(Lcom/inmobi/media/H2;)V

    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    iget-object v1, v0, Lcom/inmobi/media/f1;->e:Lcom/iab/omid/library/inmobi/adsession/AdEvents;

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "Failed to registerImpression: AdEvent is null"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v3, "registerImpression"

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lcom/inmobi/media/f1;->a:Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/inmobi/media/a1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/inmobi/media/a1;-><init>(Lcom/inmobi/media/f1;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    return-void
.end method
