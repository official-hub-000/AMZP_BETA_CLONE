.class public final Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;
.super Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;",
        "Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;",
        "<init>",
        "()V",
        "_monetization_offer-ui_compileReleaseKotlin"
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
.field public static final t0:I


# instance fields
.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public r0:Lmyobfuscated/CO/j;

.field public s0:Lcom/picsart/subscription/gold/TransformableScreenParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->t0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;-><init>()V

    new-instance v3, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->p0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->q0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0254

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_5

    sget v0, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v0, "extra.subscription.transformable.params"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    instance-of v0, p2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->s0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_0
    iget-object p2, p0, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->s0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "ad_free"

    invoke-virtual {p2, v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    :cond_1
    const p2, 0x7f0a014b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_4

    const p2, 0x7f0a0333

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4

    const p2, 0x7f0a08b3

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v5, :cond_4

    const p2, 0x7f0a0ba9

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v6, :cond_4

    const p2, 0x7f0a0fd8

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_4

    const p2, 0x7f0a1277

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_4

    new-instance v1, Lmyobfuscated/CO/j;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/CO/j;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/LinearLayout;Lcom/picsart/subscription/gold/ParagraphView;Lcom/picsart/studio/reusableviews/mediaView/MediaView;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V

    iput-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->r0:Lmyobfuscated/CO/j;

    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->p0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ia0/S;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->s0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsViewModel$getSubscriptionOfferScreen$1;

    invoke-direct {v2, p2, v0, v1}, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsViewModel$getSubscriptionOfferScreen$1;-><init>(Lmyobfuscated/ia0/S;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ia0/S;

    iget-object p1, p1, Lmyobfuscated/ia0/S;->f:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/hc/a;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/Zs/c;

    const/16 v2, 0x15

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->r0:Lmyobfuscated/CO/j;

    return-void
.end method
