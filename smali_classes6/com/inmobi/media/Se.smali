.class public final Lcom/inmobi/media/Se;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Lcom/inmobi/media/Tn;

.field public final c:Lcom/inmobi/media/Pe;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/Tn;)V
    .locals 6

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewabilityModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Se;->a:Lmyobfuscated/dl0/A;

    iput-object p2, p0, Lcom/inmobi/media/Se;->b:Lcom/inmobi/media/Tn;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/Se;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Se;->e:Ljava/util/ArrayList;

    new-instance v5, Lcom/inmobi/media/Te;

    new-instance p1, Lcom/inmobi/media/Vn;

    iget-boolean v0, p2, Lcom/inmobi/media/Tn;->a:Z

    iget-object v1, p2, Lcom/inmobi/media/Tn;->c:Lcom/inmobi/media/H5;

    invoke-direct {p1, v0, v1}, Lcom/inmobi/media/Vn;-><init>(ZLcom/inmobi/media/H5;)V

    new-instance v0, Lcom/inmobi/media/Vn;

    iget-boolean v1, p2, Lcom/inmobi/media/Tn;->b:Z

    iget-object v2, p2, Lcom/inmobi/media/Tn;->d:Lcom/inmobi/media/H5;

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Vn;-><init>(ZLcom/inmobi/media/H5;)V

    invoke-direct {v5, p1, v0}, Lcom/inmobi/media/Te;-><init>(Lcom/inmobi/media/Vn;Lcom/inmobi/media/Vn;)V

    new-instance v0, Lcom/inmobi/media/Pe;

    iget-object p1, p2, Lcom/inmobi/media/Tn;->e:Lcom/inmobi/media/jh;

    iget-object p1, p1, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getParentView$media_release()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object p1, p2, Lcom/inmobi/media/Tn;->e:Lcom/inmobi/media/jh;

    iget-object p1, p1, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getIconView$media_release()Landroid/widget/ImageView;

    move-result-object v2

    iget-object p1, p2, Lcom/inmobi/media/Tn;->e:Lcom/inmobi/media/jh;

    iget-object v3, p1, Lcom/inmobi/media/jh;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, p1, Lcom/inmobi/media/jh;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    if-eqz v4, :cond_0

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p1, Lcom/inmobi/media/jh;->c:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, p1, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getCtaView$media_release()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, p1, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getIconView$media_release()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, p1, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getTitleView$media_release()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, p1, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getDescriptionView$media_release()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, p1, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getRatingView$media_release()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v4, p1, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getAdvertiserView$media_release()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p1, p1, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getExtraViews$media_release()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Pe;-><init>(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/inmobi/media/ads/nativeAd/MediaView;Ljava/util/List;Lcom/inmobi/media/Te;)V

    iput-object v0, p0, Lcom/inmobi/media/Se;->c:Lcom/inmobi/media/Pe;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Se;Z)Lmyobfuscated/Ck0/w;
    .locals 0

    iget-object p0, p0, Lcom/inmobi/media/Se;->c:Lcom/inmobi/media/Pe;

    iget-object p0, p0, Lcom/inmobi/media/Pe;->e:Lcom/inmobi/media/Te;

    iget-object p0, p0, Lcom/inmobi/media/Te;->a:Lcom/inmobi/media/Vn;

    iput-boolean p1, p0, Lcom/inmobi/media/Vn;->b:Z

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/inmobi/media/Se;Z)Lmyobfuscated/Ck0/w;
    .locals 0

    iget-object p0, p0, Lcom/inmobi/media/Se;->c:Lcom/inmobi/media/Pe;

    iget-object p0, p0, Lcom/inmobi/media/Pe;->e:Lcom/inmobi/media/Te;

    iget-object p0, p0, Lcom/inmobi/media/Te;->b:Lcom/inmobi/media/Vn;

    iput-boolean p1, p0, Lcom/inmobi/media/Vn;->b:Z

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/inmobi/media/Se;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Se;->b:Lcom/inmobi/media/Tn;

    iget-object v0, v0, Lcom/inmobi/media/Tn;->e:Lcom/inmobi/media/jh;

    iget-object v0, v0, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v0}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getParentView$media_release()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/Se;->b:Lcom/inmobi/media/Tn;

    iget-object v1, v1, Lcom/inmobi/media/Tn;->e:Lcom/inmobi/media/jh;

    iget-object v1, v1, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getIconView$media_release()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/media/Se;->b:Lcom/inmobi/media/Tn;

    iget-boolean v2, v2, Lcom/inmobi/media/Tn;->a:Z

    new-instance v3, Lmyobfuscated/yj/t;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/yj/t;-><init>(Lcom/inmobi/media/Se;I)V

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/inmobi/media/Se;->a(Landroid/view/View;Landroid/view/ViewGroup;ZLmyobfuscated/Qk0/c;)V

    iget-object v1, p0, Lcom/inmobi/media/Se;->b:Lcom/inmobi/media/Tn;

    iget-object v2, v1, Lcom/inmobi/media/Tn;->e:Lcom/inmobi/media/jh;

    iget-object v2, v2, Lcom/inmobi/media/jh;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    iget-boolean v1, v1, Lcom/inmobi/media/Tn;->b:Z

    new-instance v3, Lmyobfuscated/yj/t;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/yj/t;-><init>(Lcom/inmobi/media/Se;I)V

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/inmobi/media/Se;->a(Landroid/view/View;Landroid/view/ViewGroup;ZLmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/ViewGroup;ZLmyobfuscated/Qk0/c;)V
    .locals 3

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/inmobi/media/Se;->a:Lmyobfuscated/dl0/A;

    const-string v0, "parentView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/Sn;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/inmobi/media/Sn;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0, v2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/inmobi/media/Un;->b(Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Lmyobfuscated/gl0/A;->b:Lkotlinx/coroutines/flow/J;

    invoke-static {v0, p3, p2, p1}, Lkotlinx/coroutines/flow/h;->H(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/B;Ljava/io/Serializable;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p2, p0, Lcom/inmobi/media/Se;->a:Lmyobfuscated/dl0/A;

    new-instance p3, Lcom/inmobi/media/Re;

    invoke-direct {p3, p1, v1, p4}, Lcom/inmobi/media/Re;-><init>(Lmyobfuscated/gl0/E;Lmyobfuscated/Gk0/b;Lmyobfuscated/Qk0/c;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, p3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iget-object p2, p0, Lcom/inmobi/media/Se;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/Se;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Se;->e:Ljava/util/ArrayList;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dl0/e0;

    invoke-static {v2}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/inmobi/media/Se;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
