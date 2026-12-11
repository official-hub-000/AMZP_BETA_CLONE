.class public final Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;
.super Lcom/ds/clean/viewGroup/container/ConstraintLayout;

# interfaces
.implements Lmyobfuscated/km0/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000e\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;",
        "Lcom/ds/clean/viewGroup/container/ConstraintLayout;",
        "Lmyobfuscated/km0/a;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/E80/a;",
        "v",
        "Lmyobfuscated/Ck0/g;",
        "getCarouselWrapper",
        "()Lmyobfuscated/E80/a;",
        "carouselWrapper",
        "_monetization_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final u:Lmyobfuscated/CO/i;

.field public final v:Ljava/lang/Object;

.field public w:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->v:Ljava/lang/Object;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0552

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a0392

    invoke-static {v0, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0a10bb

    invoke-static {v0, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_1

    const v0, 0x7f0a11c7

    invoke-static {v0, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v3, :cond_1

    new-instance v0, Lmyobfuscated/CO/i;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p2, v1, v2, v3}, Lmyobfuscated/CO/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/picsart/studio/reusableviews/mediaView/MediaView;)V

    iput-object v0, p0, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->u:Lmyobfuscated/CO/i;

    if-eqz p2, :cond_0

    new-instance v0, Lmyobfuscated/Lb/g;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Lb/g;-><init>(Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final getCarouselWrapper()Lmyobfuscated/E80/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/E80/a;

    return-object v0
.end method


# virtual methods
.method public bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final v(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->u:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->i()V

    :cond_0
    return-void
.end method

.method public final w(Lmyobfuscated/F80/b;Lmyobfuscated/Qk0/c;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "bannerData"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/F80/b;->b:Lcom/picsart/subscription/BannerType;

    iget-object v2, v1, Lmyobfuscated/F80/b;->a:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->u:Lmyobfuscated/CO/i;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v5, 0x1

    if-ne v3, v5, :cond_d

    if-nez p2, :cond_0

    new-instance v3, Lmyobfuscated/Ke0/a;

    const/16 v6, 0x1c

    invoke-direct {v3, v6}, Lmyobfuscated/Ke0/a;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    if-nez v4, :cond_1

    const/4 v6, -0x1

    goto :goto_1

    :cond_1
    sget-object v6, Lmyobfuscated/M60/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    :goto_1
    if-ne v6, v5, :cond_6

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/F80/a;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lmyobfuscated/F80/a;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/F80/a;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lmyobfuscated/F80/a;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, v11

    :goto_2
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    if-eqz v12, :cond_17

    iget-object v4, v12, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    if-eqz v12, :cond_5

    iget-object v5, v12, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->l()V

    :cond_5
    iget-object v5, v12, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Lmyobfuscated/Jb/a;

    const/16 v6, 0x12

    invoke-direct {v5, v6, v3, v2}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x6

    invoke-static {v4, v1, v11, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_6
    if-eqz v12, :cond_17

    iget-object v5, v12, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v6

    if-nez v6, :cond_7

    goto/16 :goto_c

    :cond_7
    invoke-virtual {v5, v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    invoke-virtual {v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->getMediaViewData()Lcom/picsart/studio/apiv3/model/MediaViewData;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/F80/a;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lmyobfuscated/F80/a;->a:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v6, v11

    :goto_3
    invoke-virtual {v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->getMediaViewData()Lcom/picsart/studio/apiv3/model/MediaViewData;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_9
    move-object v7, v11

    :goto_4
    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->i()V

    goto :goto_6

    :cond_b
    :goto_5
    new-instance v15, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/F80/a;

    if-eqz v2, :cond_c

    iget-object v11, v2, Lmyobfuscated/F80/a;->a:Ljava/lang/String;

    :cond_c
    move-object/from16 v17, v11

    const/16 v21, 0x1c

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v5, v15}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :goto_6
    new-instance v2, Lmyobfuscated/Jb/a;

    const/16 v4, 0x13

    invoke-direct {v2, v4, v3, v1}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v12, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v12, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_d
    if-nez p2, :cond_e

    new-instance v1, Lmyobfuscated/Ke0/a;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Lmyobfuscated/Ke0/a;-><init>(I)V

    goto :goto_7

    :cond_e
    move-object/from16 v1, p2

    :goto_7
    iget-object v3, v0, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->w:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-nez v3, :cond_13

    invoke-direct {v0}, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->getCarouselWrapper()Lmyobfuscated/E80/a;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v15

    if-nez v15, :cond_f

    goto/16 :goto_c

    :cond_f
    check-cast v3, Lmyobfuscated/l60/u2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    invoke-direct {v3, v5, v11}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    if-nez v4, :cond_10

    move-object v2, v3

    move-object v3, v11

    goto :goto_9

    :cond_10
    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/F80/a;

    new-instance v7, Lmyobfuscated/l60/g;

    iget-object v8, v5, Lmyobfuscated/F80/a;->a:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/F80/a;->b:Ljava/lang/String;

    const/16 v9, 0x1ffc

    invoke-direct {v7, v8, v5, v11, v9}, Lmyobfuscated/l60/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;I)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v2, Lmyobfuscated/l60/t2;

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v3

    move-object v3, v2

    move-object/from16 v2, v23

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/l60/t2;-><init>(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/X0;Ljava/lang/String;)V

    :goto_9
    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v2, v3, v1, v15}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->v(Lmyobfuscated/l60/t2;Lmyobfuscated/Qk0/c;Lmyobfuscated/e2/A;)V

    move-object v11, v2

    :goto_a
    iput-object v11, v0, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->w:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    :cond_13
    if-eqz v12, :cond_15

    iget-object v1, v12, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v2, v0, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->w:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-nez v2, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    :goto_b
    if-eqz v12, :cond_16

    iget-object v1, v12, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    if-eqz v12, :cond_17

    iget-object v1, v12, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->l()V

    :cond_17
    :goto_c
    return-void
.end method
