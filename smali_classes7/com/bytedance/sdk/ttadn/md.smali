.class public Lcom/bytedance/sdk/ttadn/md;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/sdk/ttadn/i8;

.field public final c:Ljava/lang/String;

.field public d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

.field public g:Lcom/bytedance/sdk/ttadn/u1;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->h:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/md;->i:Z

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/md;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/md;->c:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_md_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private a()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;
    .locals 8

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/md;->f:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    instance-of v0, v1, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->g:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->setCreativeClickListener(Lcom/bytedance/sdk/ttadn/u1;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->h:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->setSharedInteractionExtras(Ljava/util/Map;)V

    return-object v1

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/md;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->u()Ljava/util/List;

    move-result-object v5

    iget-boolean v6, p0, Lcom/bytedance/sdk/ttadn/md;->i:Z

    iget-object v7, p0, Lcom/bytedance/sdk/ttadn/md;->c:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/util/List;ZLjava/lang/String;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->g:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->setCreativeClickListener(Lcom/bytedance/sdk/ttadn/u1;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->h:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->setSharedInteractionExtras(Ljava/util/Map;)V

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/md;->f:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    return-object v2
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;)V
    .locals 2

    const-string v1, "ExtraFuncationHelper"

    const-string v0, "setPAGVideoAdListener"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/md;->d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/md$b;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/md$b;-><init>(Lcom/bytedance/sdk/ttadn/md;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->setVideoAdListener(Lcom/bytedance/sdk/ttadn/od;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/md;->d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/u1;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/md;->g:Lcom/bytedance/sdk/ttadn/u1;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/md;->f:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    instance-of v0, v1, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->setCreativeClickListener(Lcom/bytedance/sdk/ttadn/u1;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->h:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/md;->f:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    instance-of v0, v1, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->setSharedInteractionExtras(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/md;->i:Z

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/md;->f:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    instance-of v0, v1, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->setCarouselAudioMuted(Z)V

    :cond_0
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "TTNativeAdImpl"

    const-string v0, "getAdLogoView mContext == null"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Landroid/widget/ImageView;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_ad_logo"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/md$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/md$a;-><init>(Lcom/bytedance/sdk/ttadn/md;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/TTImage;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->u()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/g6;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/g6;->a(Lcom/bytedance/sdk/ttadn/g6;)Lcom/bytedance/sdk/ttadn/TTImage;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->v()I

    move-result v0

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public l()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->u()Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v1

    const/16 v0, 0x3ec

    if-ne v1, v0, :cond_1

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/md;->a()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/i8;)Z

    move-result v0

    const-string v4, "tt_id_is_video_picture"

    const/4 v2, -0x1

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v6, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->a:Landroid/content/Context;

    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v5, Lcom/bytedance/sdk/ttadn/i6;->a:Lcom/bytedance/sdk/ttadn/i6;

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/ttadn/g6;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v5, v1, v0, v6}, Lcom/bytedance/sdk/ttadn/i6;->a(Lcom/bytedance/sdk/ttadn/g6;Lcom/bytedance/sdk/ttadn/i8;Landroid/widget/ImageView;)V

    new-instance v5, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->a:Landroid/content/Context;

    invoke-direct {v5, v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->g:Lcom/bytedance/sdk/ttadn/u1;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->g:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iput-object v6, p0, Lcom/bytedance/sdk/ttadn/md;->e:Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/bytedance/sdk/ttadn/md;->f:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    move-object v3, v5

    :cond_4
    :goto_0
    return-object v3

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v1

    const/16 v0, 0x32

    if-ne v1, v0, :cond_4

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->getAdView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/md;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_md_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->f:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->f:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    new-instance v3, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->a:Landroid/content/Context;

    invoke-direct {v3, v0, v1, p0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/sdk/ttadn/md;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->g:Lcom/bytedance/sdk/ttadn/u1;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->g:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    iput-object v3, p0, Lcom/bytedance/sdk/ttadn/md;->f:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public m()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkImageItem;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->s()Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkImageItem;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->s()Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g6;->b()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->s()Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g6;->f()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->s()Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g6;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkImageItem;-><init>(IILjava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->E()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->G()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
