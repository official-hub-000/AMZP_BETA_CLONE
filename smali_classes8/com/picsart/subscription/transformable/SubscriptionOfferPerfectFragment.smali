.class public final Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;
.super Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;",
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
.field public static final synthetic t0:I


# instance fields
.field public p0:Lmyobfuscated/CO/l;

.field public q0:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public final r0:Ljava/lang/Object;

.field public final s0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;-><init>()V

    new-instance v3, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->r0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->s0:Ljava/lang/Object;

    return-void
.end method

.method public static c2(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02a9

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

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

    iput-object p2, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->q0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_0
    const p2, 0x7f0a02ff

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    const p2, 0x7f0a041b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    const p2, 0x7f0a08be

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_4

    const p2, 0x7f0a08c8

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_4

    const p2, 0x7f0a08ce

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_4

    const p2, 0x7f0a0b53

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_4

    const p2, 0x7f0a11c0

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-eqz v9, :cond_4

    const p2, 0x7f0a1277

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    if-eqz v10, :cond_4

    new-instance v1, Lmyobfuscated/CO/l;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/CO/l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;)V

    iput-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->p0:Lmyobfuscated/CO/l;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->b2()Lmyobfuscated/ia0/J;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->q0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->q0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->isSettingMandatory()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1;

    invoke-direct {v2, p1, p2, v1, v0}, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1;-><init>(Lmyobfuscated/ia0/J;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->b2()Lmyobfuscated/ia0/J;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ia0/J;->g:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/ia0/H;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ia0/H;-><init>(Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->b2()Lmyobfuscated/ia0/J;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ia0/J;->h:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/ia0/H;

    invoke-direct {v0, p0, v2}, Lmyobfuscated/ia0/H;-><init>(Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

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

.method public final b2()Lmyobfuscated/ia0/J;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->r0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ia0/J;

    return-object v0
.end method

.method public final d2(Lmyobfuscated/l60/x3;)V
    .locals 14

    if-eqz p1, :cond_14

    iget-object v0, p1, Lmyobfuscated/l60/x3;->g:Lmyobfuscated/l60/D1;

    iget-object v1, p1, Lmyobfuscated/l60/x3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v6

    new-instance v7, Lmyobfuscated/n1/p;

    invoke-direct {v7}, Lmyobfuscated/n1/p;-><init>()V

    iget-object v8, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v8, :cond_1

    iget-object v8, v8, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_1
    move-object v8, v4

    :goto_0
    invoke-virtual {v7, v8}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v8, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v8, :cond_3

    iget-object v9, v8, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v9, Landroid/widget/ImageView;

    if-nez v6, :cond_2

    const/4 v6, -0x1

    goto :goto_1

    :cond_2
    sget-object v10, Lmyobfuscated/ia0/I;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v10, v6

    :goto_1
    const/4 v10, 0x1

    if-ne v6, v10, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v7, v6, v2}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x7

    invoke-virtual {v7, v6, v9, v3, v9}, Lmyobfuscated/n1/p;->h(IIII)V

    iget-object v6, v8, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v6}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    new-instance v6, Lmyobfuscated/c60/a;

    const/16 v7, 0x1d

    invoke-direct {v6, p0, v7}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v5, v1}, Lmyobfuscated/nd/d;->U(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v1, p1, Lmyobfuscated/l60/x3;->c:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v5, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v1, v4, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_6
    iget-object v1, p1, Lmyobfuscated/l60/x3;->h:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    const/4 v2, 0x3

    iget-object v5, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->s0:Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->W1(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->T1()Lcom/picsart/subscription/viewmodel/a;

    move-result-object v7

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/LinkedHashMap;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/a;->e(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_7

    move v9, v10

    :cond_7
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getIdentifier()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v8}, Lcom/picsart/subscription/viewmodel/a;->v4(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->T1()Lcom/picsart/subscription/viewmodel/a;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/subscription/viewmodel/a;->k:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    const-string v8, "getViewLifecycleOwner(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/F30/k;

    invoke-direct {v8, v1, v2, p0, p1}, Lmyobfuscated/F30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8}, Lcom/picsart/extensions/android/b;->d(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_4

    :cond_9
    move-object v1, v4

    :goto_4
    if-nez v1, :cond_d

    :cond_a
    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->q0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_b

    sget v6, Lmyobfuscated/l60/M3;->y0:I

    new-instance v6, Lmyobfuscated/l60/M3;

    invoke-direct {v6}, Lmyobfuscated/l60/M3;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    sget v8, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v8, "extra.subscription.transformable.params"

    invoke-virtual {v7, v8, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    goto :goto_5

    :cond_b
    move-object v6, v4

    :goto_5
    if-eqz v6, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v7, Lmyobfuscated/a2/a;

    invoke-direct {v7, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v1, 0x7f0a02ff

    invoke-virtual {v7, v1, v6, v4}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/a2/a;->h()V

    :cond_c
    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/u0;

    new-instance v6, Lmyobfuscated/l60/O4;

    invoke-direct {v6, v0, v4, v3}, Lmyobfuscated/l60/O4;-><init>(Lmyobfuscated/l60/D1;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Z)V

    iget-object v1, v1, Lcom/picsart/subscription/u0;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v6}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v1, :cond_e

    iget-object v6, p1, Lmyobfuscated/l60/x3;->f:Lmyobfuscated/l60/t2;

    if-eqz v6, :cond_e

    iget-object v1, v1, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    invoke-static {p0, v6, v1}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->R1(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Lmyobfuscated/l60/t2;Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;)V

    :cond_e
    iget-object v1, p1, Lmyobfuscated/l60/x3;->d:Lcom/picsart/subscription/Paragraph;

    if-eqz v1, :cond_10

    iget-object v6, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v6, :cond_10

    new-instance v7, Lmyobfuscated/n1/p;

    invoke-direct {v7}, Lmyobfuscated/n1/p;-><init>()V

    iget-object v8, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v8, :cond_f

    iget-object v9, v8, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v9, Landroid/widget/LinearLayout;

    iget-object v10, v8, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v10}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v11, v8, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v13, 0x4

    invoke-virtual {v7, v11, v13, v12, v2}, Lmyobfuscated/n1/p;->h(IIII)V

    iget-object v8, v8, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v7, v8, v2, v9, v13}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v7, v10}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_f
    iget-object v2, v6, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    iget-object v7, v6, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    invoke-static {v7, v2}, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->c2(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v1

    iget-object v2, v6, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v1}, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->c2(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_10
    if-eqz v0, :cond_11

    iget-object v0, v0, Lmyobfuscated/l60/D1;->c:Lcom/picsart/subscription/ContinueButton;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_11
    move-object v0, v4

    :goto_6
    if-eqz v0, :cond_12

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v7, v0

    goto :goto_7

    :cond_12
    move-object v7, v4

    :goto_7
    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    :cond_13
    move-object v9, v4

    const/4 v10, 0x0

    const/16 v11, 0x1a

    const/4 v8, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->a2(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Ljava/lang/Integer;I)V

    iget-object p1, p1, Lmyobfuscated/l60/x3;->e:Lmyobfuscated/l60/t1;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/u0;

    iget-object v0, v0, Lcom/picsart/subscription/u0;->o:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_14
    return-void
.end method

.method public final f1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/no/b;->f1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->p0:Lmyobfuscated/CO/l;

    return-void
.end method

.method public final p1()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->q0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getForceOpenOfferScreen()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->b2()Lmyobfuscated/ia0/J;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/ia0/J;->j:Z

    iput-boolean v0, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->m0:Z

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->b2()Lmyobfuscated/ia0/J;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/ia0/J;->j:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->n0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/picsart/subscription/SubscriptionOfferActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.picsart.subscription.SubscriptionOfferActivity"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/subscription/SubscriptionOfferActivity;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->b2()Lmyobfuscated/ia0/J;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/ia0/J;->j:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/picsart/subscription/SubscriptionOfferActivity;->y:Z

    :cond_0
    invoke-super {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->p1()V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->b2()Lmyobfuscated/ia0/J;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->q0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v3, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->q0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->isSettingMandatory()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1;

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1;-><init>(Lmyobfuscated/ia0/J;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
