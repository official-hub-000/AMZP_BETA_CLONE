.class public final synthetic Lmyobfuscated/Bk/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/ads/RewardedDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/ads/RewardedDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bk/K;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/K;->b:Lcom/picsart/ads/RewardedDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/Bk/K;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/Bk/K;->b:Lcom/picsart/ads/RewardedDialogFragment;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/u90/c;

    sget v0, Lcom/picsart/ads/RewardedDialogFragment;->E0:F

    const/4 v0, 0x1

    if-eqz p1, :cond_13

    iget-object v4, p1, Lmyobfuscated/u90/c;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    invoke-virtual {v2, v3, v3}, Lmyobfuscated/a2/n;->P1(ZZ)V

    goto/16 :goto_6

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "reward"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v5, p1, Lmyobfuscated/u90/c;->e:Lmyobfuscated/u90/a;

    iget-object v7, v2, Lcom/picsart/ads/RewardedDialogFragment;->y0:Lmyobfuscated/SM/n;

    if-eqz v7, :cond_3

    iget-object v8, v7, Lmyobfuscated/SM/n;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v9, v7, Lmyobfuscated/SM/n;->c:Landroid/widget/TextView;

    iget-object v7, v7, Lmyobfuscated/SM/n;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v5, Lmyobfuscated/u90/a;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v5, Lmyobfuscated/u90/a;->b:Lcom/picsart/subscription/ButtonStyle;

    sget-object v10, Lcom/picsart/subscription/ButtonStyle;->STROKE:Lcom/picsart/subscription/ButtonStyle;

    const-string v11, "getRoot(...)"

    if-ne v5, v10, :cond_2

    invoke-static {v7, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v9, v8}, Lcom/picsart/ads/RewardedDialogFragment;->a2(Landroid/view/View;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_1

    :cond_2
    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v7, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Lcom/picsart/ads/RewardedDialogFragment;->Z1(Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    :goto_1
    new-instance v5, Lmyobfuscated/Bk/L;

    invoke-direct {v5, v2, v0}, Lmyobfuscated/Bk/L;-><init>(Lcom/picsart/ads/RewardedDialogFragment;I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/picsart/ads/RewardedDialogFragment;->Y1()Lmyobfuscated/SM/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/SM/d;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Binding is non-null only after the onCreateView() and before the onDestroyView()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string v7, "offer"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p1, Lmyobfuscated/u90/c;->d:Lmyobfuscated/u90/b;

    iget-object v7, v2, Lcom/picsart/ads/RewardedDialogFragment;->A0:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/subscription/viewmodel/a;

    iget-boolean v7, v7, Lcom/picsart/subscription/viewmodel/a;->i:Z

    iget-object v8, v5, Lmyobfuscated/u90/b;->b:Ljava/lang/String;

    new-instance v9, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v10, "offer_button"

    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v10, Lmyobfuscated/n1/f;

    const/4 v11, -0x1

    const/4 v12, -0x2

    invoke-direct {v10, v11, v12}, Lmyobfuscated/n1/f;-><init>(II)V

    sget v11, Lcom/picsart/ads/RewardedDialogFragment;->G0:I

    invoke-virtual {v10, v3, v11, v3, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v7, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    iget-object v8, v5, Lmyobfuscated/u90/b;->a:Ljava/lang/String;

    :goto_2
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v7, Lcom/picsart/ads/RewardedDialogFragment;->F0:I

    invoke-virtual {v9, v3, v7, v3, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v7, 0x11

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setGravity(I)V

    sget v7, Lcom/picsart/ads/RewardedDialogFragment;->H0:F

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_6

    const v8, 0x7f090014

    invoke-static {v8, v7}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    iget-object v7, v5, Lmyobfuscated/u90/b;->d:Lcom/picsart/subscription/ButtonStyle;

    sget-object v8, Lcom/picsart/subscription/ButtonStyle;->STROKE:Lcom/picsart/subscription/ButtonStyle;

    if-ne v7, v8, :cond_9

    sget-object v7, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0x30

    const/16 v10, 0x20

    if-ne v8, v10, :cond_7

    move v8, v0

    goto :goto_3

    :cond_7
    move v8, v3

    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_4

    :cond_8
    move-object v8, v6

    :goto_4
    invoke-static {v8}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v8

    invoke-virtual {v7, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v9, v6, v6}, Lcom/picsart/ads/RewardedDialogFragment;->a2(Landroid/view/View;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_5

    :cond_9
    sget-object v7, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->c()I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v9, v6}, Lcom/picsart/ads/RewardedDialogFragment;->Z1(Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    :goto_5
    new-instance v7, Lmyobfuscated/A40/a;

    const/16 v8, 0xb

    invoke-direct {v7, v8, v2, v5}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/picsart/ads/RewardedDialogFragment;->Y1()Lmyobfuscated/SM/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/SM/d;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_a
    :goto_6
    invoke-virtual {v2}, Lcom/picsart/ads/RewardedDialogFragment;->Y1()Lmyobfuscated/SM/d;

    move-result-object v0

    iget-object v4, p1, Lmyobfuscated/u90/c;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-eqz v4, :cond_11

    invoke-virtual {v2}, Lcom/picsart/ads/RewardedDialogFragment;->Y1()Lmyobfuscated/SM/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/SM/d;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v7

    if-nez v7, :cond_b

    const/16 v4, 0x8

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Lcom/picsart/ads/RewardedDialogFragment;->Y1()Lmyobfuscated/SM/d;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/SM/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v7, v8, v6, v9}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_d
    :goto_7
    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionCloseButton;->getAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v4

    sget-object v7, Lcom/picsart/subscription/CloseButtonAlignment;->LEFT:Lcom/picsart/subscription/CloseButtonAlignment;

    if-ne v4, v7, :cond_e

    const v4, 0x800003

    goto :goto_8

    :cond_e
    const v4, 0x800005

    :goto_8
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v8, :cond_f

    move-object v6, v7

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    :cond_f
    if-eqz v6, :cond_10

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_10
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    :goto_9
    iget-object v4, v0, Lmyobfuscated/SM/d;->g:Landroid/widget/TextView;

    iget-object v5, p1, Lmyobfuscated/u90/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/SM/d;->d:Landroid/widget/TextView;

    iget-object p1, p1, Lmyobfuscated/u90/c;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/picsart/ads/RewardedDialogFragment;->Y1()Lmyobfuscated/SM/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/SM/d;->c:Landroid/widget/FrameLayout;

    new-instance v0, Lmyobfuscated/Bk/L;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/Bk/L;-><init>(Lcom/picsart/ads/RewardedDialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v2, Lcom/picsart/ads/RewardedDialogFragment;->z0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_14

    iget-object v0, v2, Lcom/picsart/ads/RewardedDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/subscription/viewmodel/d;

    new-instance v3, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    move-object v6, v0

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFullScreenOfferId()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->POPUP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string p1, "getValue(...)"

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x1be

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/picsart/subscription/viewmodel/d;->t4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_a

    :cond_13
    iget-object p1, v2, Lcom/picsart/ads/RewardedDialogFragment;->u0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Bk/M;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/Bk/M;->d:Lmyobfuscated/Jk/c;

    new-instance v4, Lmyobfuscated/Jk/e;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "description"

    const-string v7, "reward_popup data is missing"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v5, v0, v3

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v5, "rewarded_ad_error"

    invoke-direct {v4, v5, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v2, v3, v3}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_14
    :goto_a
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/picsart/ads/RewardedDialogFragment;->E0:F

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    sget-object p1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {p1}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    invoke-virtual {v2, v3, v3}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_15
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
