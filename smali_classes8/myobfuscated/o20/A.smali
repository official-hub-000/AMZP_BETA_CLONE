.class public final synthetic Lmyobfuscated/o20/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o20/A;->a:I

    iput-object p1, p0, Lmyobfuscated/o20/A;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/o20/A;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/o20/A;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/o20/A;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const-string v6, "it"

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v0, Lmyobfuscated/o20/A;->d:Ljava/lang/Object;

    iget-object v9, v0, Lmyobfuscated/o20/A;->c:Ljava/lang/Object;

    iget-object v10, v0, Lmyobfuscated/o20/A;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Landroid/graphics/Bitmap;

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    check-cast v8, Landroid/graphics/Paint;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Path;

    iget-object v3, v9, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->r2:Landroid/graphics/Path;

    invoke-direct {v2, v3}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, v9, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->n2:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v1

    :pswitch_0
    check-cast v10, Lcom/inmobi/media/Uc;

    check-cast v9, Lcom/inmobi/media/pe;

    check-cast v8, Lcom/inmobi/ads/AdMetaInfo;

    move-object/from16 v1, p1

    check-cast v1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {v10, v9, v8, v1}, Lcom/inmobi/media/Uc;->a(Lcom/inmobi/media/Uc;Lcom/inmobi/media/pe;Lcom/inmobi/ads/AdMetaInfo;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v10, Lcom/inmobi/media/Ka;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lmyobfuscated/dl0/u0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v10, v9, v8, v1}, Lcom/inmobi/media/Ka;->a(Lcom/inmobi/media/Ka;Ljava/lang/String;Lmyobfuscated/dl0/e0;Ljava/lang/Throwable;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;

    iget-object v1, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->o0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/l60/t2;

    check-cast v8, Lmyobfuscated/l60/B3;

    move-object/from16 v6, p1

    check-cast v6, Lmyobfuscated/l60/g;

    const-string v11, "bannerItem"

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v6, Lmyobfuscated/l60/g;->j:Ljava/util/List;

    iget-object v12, v6, Lmyobfuscated/l60/g;->h:Lmyobfuscated/l60/v2;

    iget v13, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->r0:I

    add-int/2addr v13, v3

    iput v13, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->r0:I

    iget-object v9, v9, Lmyobfuscated/l60/t2;->c:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    iget-object v8, v8, Lmyobfuscated/l60/B3;->c:Lcom/picsart/subscription/SkipButton;

    if-eqz v8, :cond_0

    iget-object v8, v8, Lcom/picsart/subscription/SkipButton;->b:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v8

    iput-boolean v8, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->x0:Z

    :cond_0
    iget-boolean v8, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->x0:Z

    const-string v13, "subscriptionBannerView"

    const-string v14, "closeBtnView"

    if-eqz v8, :cond_4

    iget-boolean v8, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->w0:Z

    if-nez v8, :cond_2

    iget v8, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->v0:I

    iget-object v15, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->f0:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->getCurrentBannerPosition()I

    move-result v15

    if-gt v8, v15, :cond_4

    goto :goto_0

    :cond_1
    invoke-static {v13}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_2
    :goto_0
    iget-object v8, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->k0:Landroid/widget/TextView;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-static {v14}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_4
    iget-object v8, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->k0:Landroid/widget/TextView;

    if-eqz v8, :cond_14

    const/4 v15, 0x4

    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {v10, v12}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->T1(Lmyobfuscated/l60/v2;)V

    iget-object v8, v6, Lmyobfuscated/l60/g;->e:Lcom/picsart/subscription/TextConfig;

    if-eqz v8, :cond_6

    iget-object v15, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->g0:Landroid/widget/TextView;

    if-eqz v15, :cond_5

    invoke-static {v15, v8}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    goto :goto_2

    :cond_5
    const-string v1, "onBoardingFooterText"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_6
    :goto_2
    const-string v8, "#ffffff"

    iput-object v8, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->D0:Ljava/lang/String;

    iget-object v8, v6, Lmyobfuscated/l60/g;->k:Ljava/lang/String;

    if-eqz v8, :cond_7

    iput-object v8, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->D0:Ljava/lang/String;

    :cond_7
    iget-object v8, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->k0:Landroid/widget/TextView;

    if-eqz v8, :cond_13

    iget-object v14, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->D0:Ljava/lang/String;

    invoke-static {v4, v14}, Lmyobfuscated/b6/k;->c0(ILjava/lang/String;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v6}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->U1(Lmyobfuscated/l60/g;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v6, "termsConditionContainer"

    if-eqz v4, :cond_d

    if-eqz v11, :cond_b

    iget-boolean v8, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->B0:Z

    if-eqz v8, :cond_9

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/subscription/viewmodel/d;

    iget-object v14, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->E0:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v14, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/subscription/viewmodel/d;

    iget-object v15, v15, Lcom/picsart/subscription/viewmodel/d;->d:Lmyobfuscated/JS/a;

    invoke-virtual {v15}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object v19

    const v44, 0x1fffffef

    const/16 v45, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v14 .. v45}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v14

    invoke-virtual {v8, v14}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/d;

    invoke-virtual {v1, v5}, Lcom/picsart/subscription/viewmodel/d;->z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V

    goto :goto_3

    :cond_8
    const-string v1, "subscriptionAnalyticParams"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_9
    :goto_3
    new-instance v1, Lmyobfuscated/Q9/d;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v8, "getApplicationContext(...)"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->l0:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_a

    new-instance v14, Lcom/picsart/subscription/onboarding/c;

    invoke-direct {v14, v10, v3}, Lcom/picsart/subscription/onboarding/c;-><init>(Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;I)V

    invoke-direct {v1, v4, v11, v8, v14}, Lmyobfuscated/Q9/d;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/ViewGroup;Lmyobfuscated/Qk0/c;)V

    goto :goto_4

    :cond_a
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_b
    :goto_4
    iget v1, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->C0:I

    sub-int/2addr v1, v3

    if-eq v9, v1, :cond_c

    goto :goto_5

    :cond_c
    move v3, v2

    :goto_5
    iput-boolean v3, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->B0:Z

    :cond_d
    invoke-virtual {v10, v12}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->Q1(Lmyobfuscated/l60/v2;)V

    iget-object v1, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->l0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_12

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_e
    iget-boolean v3, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->z0:Z

    if-eqz v3, :cond_f

    iget-boolean v3, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->A0:Z

    if-eqz v3, :cond_f

    goto :goto_6

    :cond_f
    const/16 v2, 0x8

    :cond_10
    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->f0:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->getCurrentBannerPosition()I

    return-object v7

    :cond_11
    invoke-static {v13}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_12
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_13
    invoke-static {v14}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_14
    invoke-static {v14}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :pswitch_3
    check-cast v10, Lmyobfuscated/x40/p;

    check-cast v9, Lmyobfuscated/cb/e;

    check-cast v8, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-boolean v1, v10, Lmyobfuscated/x40/p;->f:Z

    if-eqz v1, :cond_16

    if-nez v9, :cond_15

    goto :goto_7

    :cond_15
    iget-object v1, v8, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->b:Lmyobfuscated/K70/e;

    iget-object v1, v1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CO/j;

    iget-object v1, v1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {v1, v9}, Lmyobfuscated/Db/f;->setAvatarBadgeType(Lmyobfuscated/cb/e;)V

    goto :goto_8

    :cond_16
    :goto_7
    iget-object v1, v8, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->b:Lmyobfuscated/K70/e;

    iget-object v1, v1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CO/j;

    iget-object v1, v1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {v1, v5}, Lmyobfuscated/Db/f;->setAvatarBadgeType(Lmyobfuscated/cb/e;)V

    :goto_8
    return-object v7

    :pswitch_4
    check-cast v10, Lmyobfuscated/x40/p;

    check-cast v9, Lmyobfuscated/cb/e;

    check-cast v8, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-boolean v1, v10, Lmyobfuscated/x40/p;->f:Z

    if-eqz v1, :cond_18

    if-nez v9, :cond_17

    goto :goto_9

    :cond_17
    iget-object v1, v8, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->b:Lmyobfuscated/Bt/b;

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K70/e;

    iget-object v1, v1, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {v1, v9}, Lmyobfuscated/Db/f;->setAvatarBadgeType(Lmyobfuscated/cb/e;)V

    goto :goto_a

    :cond_18
    :goto_9
    iget-object v1, v8, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->b:Lmyobfuscated/Bt/b;

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K70/e;

    iget-object v1, v1, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {v1, v5}, Lmyobfuscated/Db/f;->setAvatarBadgeType(Lmyobfuscated/cb/e;)V

    :goto_a
    return-object v7

    :pswitch_5
    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v9, Lmyobfuscated/Y/N;

    check-cast v8, Lmyobfuscated/Y/K;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/q0/b;

    sget v2, Lcom/picsart/subscription/credits/ui/c;->a:F

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v2}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    iget-wide v3, v1, Lmyobfuscated/q0/b;->a:J

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    check-cast v8, Lmyobfuscated/Y/g0;

    invoke-virtual {v8, v1}, Lmyobfuscated/Y/g0;->v(F)V

    invoke-interface {v10, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_6
    check-cast v10, Lmyobfuscated/x7/a;

    check-cast v9, Lcom/picsart/picore/effects/FXEffect;

    check-cast v8, Lmyobfuscated/x7/a;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    iget-object v1, v10, Lmyobfuscated/x7/a;->d:Lcom/picsart/picore/effects/FXEffect;

    sget-object v2, Lcom/picsart/effect/core/LibInputName;->INPUT_IMAGE:Lcom/picsart/effect/core/LibInputName;

    invoke-virtual {v2}, Lcom/picsart/effect/core/LibInputName;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/picsart/picore/effects/FXEffect;->e(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    invoke-virtual {v2}, Lcom/picsart/effect/core/LibInputName;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lmyobfuscated/x7/a;->d:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lcom/picsart/picore/effects/FXEffect;->e(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    return-object v7

    :pswitch_7
    check-cast v10, Lmyobfuscated/x7/a;

    check-cast v9, Lcom/picsart/picore/effects/FXEffect;

    check-cast v8, Lmyobfuscated/FC/Y;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    iget-object v1, v10, Lmyobfuscated/x7/a;->d:Lcom/picsart/picore/effects/FXEffect;

    sget-object v2, Lcom/picsart/effect/core/LibInputName;->INPUT_IMAGE:Lcom/picsart/effect/core/LibInputName;

    invoke-virtual {v2}, Lcom/picsart/effect/core/LibInputName;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/picsart/picore/effects/FXEffect;->e(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    invoke-virtual {v2}, Lcom/picsart/effect/core/LibInputName;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v9, v1, v2}, Lcom/picsart/picore/effects/FXEffect;->e(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    return-object v7

    :pswitch_8
    check-cast v10, Lmyobfuscated/wv/f;

    check-cast v9, Lmyobfuscated/rv/q;

    check-cast v8, Lmyobfuscated/kw/x;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-ne v1, v4, :cond_19

    goto :goto_b

    :cond_19
    new-instance v11, Lmyobfuscated/sv/v;

    iget v12, v8, Lmyobfuscated/kw/x;->o:I

    iget-object v13, v8, Lmyobfuscated/kw/x;->a:Ljava/lang/String;

    iget v14, v8, Lmyobfuscated/kw/x;->p:I

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v15

    iget-object v1, v8, Lmyobfuscated/kw/x;->q:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v9, v11}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    return-object v7

    :pswitch_9
    check-cast v10, Lmyobfuscated/rv/q;

    check-cast v9, Lmyobfuscated/kw/x;

    check-cast v8, Lmyobfuscated/wv/e;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/sv/v;

    iget v12, v9, Lmyobfuscated/kw/x;->o:I

    iget-object v13, v9, Lmyobfuscated/kw/x;->a:Ljava/lang/String;

    iget v14, v9, Lmyobfuscated/kw/x;->p:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v15

    iget-object v1, v9, Lmyobfuscated/kw/x;->q:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v10, v11}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_a
    check-cast v10, Lmyobfuscated/wv/d;

    check-cast v9, Lmyobfuscated/rv/q;

    check-cast v8, Lmyobfuscated/kw/x;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-ne v1, v4, :cond_1a

    goto :goto_c

    :cond_1a
    new-instance v11, Lmyobfuscated/sv/v;

    iget v12, v8, Lmyobfuscated/kw/x;->o:I

    iget-object v13, v8, Lmyobfuscated/kw/x;->a:Ljava/lang/String;

    iget v14, v8, Lmyobfuscated/kw/x;->p:I

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v15

    iget-object v1, v8, Lmyobfuscated/kw/x;->q:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v9, v11}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    return-object v7

    :pswitch_b
    check-cast v10, Lmyobfuscated/rv/q;

    check-cast v9, Lmyobfuscated/kw/x;

    check-cast v8, Lmyobfuscated/wv/b;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/sv/v;

    iget v12, v9, Lmyobfuscated/kw/x;->o:I

    iget-object v13, v9, Lmyobfuscated/kw/x;->a:Ljava/lang/String;

    iget v14, v9, Lmyobfuscated/kw/x;->p:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v15

    iget-object v1, v9, Lmyobfuscated/kw/x;->q:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v10, v11}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_c
    check-cast v10, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const-string v2, "layerId"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    new-instance v4, Lmyobfuscated/l20/g;

    invoke-direct {v4, v9}, Lmyobfuscated/l20/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, Lcom/picsart/studio/editor/video/main/i;->x4(Ljava/lang/String;Lmyobfuscated/l20/h;)V

    iput-boolean v3, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-object v7

    :pswitch_d
    check-cast v10, Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;

    check-cast v9, Landroidx/fragment/app/Fragment;

    check-cast v8, Landroidx/navigation/b;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/videomusic/MusicItem;

    invoke-static {v10, v9, v8, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;->a(Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;Landroidx/fragment/app/Fragment;Landroidx/navigation/b;Lcom/picsart/videomusic/MusicItem;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v10, Lmyobfuscated/rv/q;

    check-cast v9, Lmyobfuscated/kw/u;

    check-cast v8, Lmyobfuscated/vv/Z;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/sv/v;

    iget v12, v9, Lmyobfuscated/kw/u;->j:I

    iget-object v13, v9, Lmyobfuscated/kw/u;->a:Ljava/lang/String;

    iget v14, v9, Lmyobfuscated/kw/u;->k:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v15

    iget-object v1, v9, Lmyobfuscated/kw/u;->l:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v10, v11}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_f
    check-cast v10, Lmyobfuscated/rv/q;

    check-cast v9, Lmyobfuscated/kw/z;

    check-cast v8, Lmyobfuscated/vv/J;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/sv/v;

    iget v12, v9, Lmyobfuscated/kw/z;->f:I

    iget-object v13, v9, Lmyobfuscated/kw/z;->a:Ljava/lang/String;

    iget v14, v9, Lmyobfuscated/kw/z;->g:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v15

    iget-object v1, v9, Lmyobfuscated/kw/z;->h:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v10, v11}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_10
    check-cast v10, Lmyobfuscated/vv/F;

    check-cast v9, Lmyobfuscated/Qk0/c;

    check-cast v8, Lmyobfuscated/kw/u;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v4, :cond_1b

    new-instance v11, Lmyobfuscated/sv/v;

    iget v12, v8, Lmyobfuscated/kw/u;->j:I

    iget-object v13, v8, Lmyobfuscated/kw/u;->a:Ljava/lang/String;

    iget v14, v8, Lmyobfuscated/kw/u;->k:I

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v15

    iget-object v1, v8, Lmyobfuscated/kw/u;->l:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v9, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-object v7

    :pswitch_11
    check-cast v10, Lmyobfuscated/vv/E;

    check-cast v9, Lmyobfuscated/Qk0/c;

    check-cast v8, Lmyobfuscated/kw/s;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-ne v1, v4, :cond_1c

    goto :goto_d

    :cond_1c
    new-instance v11, Lmyobfuscated/sv/v;

    iget v12, v8, Lmyobfuscated/kw/s;->u:I

    iget-object v13, v8, Lmyobfuscated/kw/s;->a:Ljava/lang/String;

    iget v14, v8, Lmyobfuscated/kw/s;->v:I

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v15

    iget-object v1, v8, Lmyobfuscated/kw/s;->w:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v9, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    return-object v7

    :pswitch_12
    check-cast v10, Lmyobfuscated/CB/u;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lmyobfuscated/tl0/l;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tl0/y;

    const-string v2, "$this$ktxMap"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lmyobfuscated/CB/u;->c:Ljava/lang/String;

    const-string v3, "key1"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "key2"

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/tl0/y;

    if-eqz v4, :cond_1d

    move-object v5, v3

    check-cast v5, Lmyobfuscated/tl0/y;

    :cond_1d
    if-nez v5, :cond_1e

    new-instance v5, Lmyobfuscated/tl0/y;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v5, v3}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    :cond_1e
    invoke-static {v5, v9, v8}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v10, Lcom/picsart/studio/editor/tool/fit/n;

    check-cast v9, Lcom/picsart/studio/editor/tool/fit/c;

    check-cast v8, Lcom/picsart/studio/editor/tool/fit/l;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/n;->A4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-static {v1, v10, v9, v8}, Lmyobfuscated/r4/a;->Y0(Lcom/picsart/chooser/panel/background/BackgroundType;Lcom/picsart/studio/editor/tool/fit/n;Lcom/picsart/studio/editor/tool/fit/c;Lcom/picsart/studio/editor/tool/fit/l;)V

    return-object v7

    :pswitch_14
    check-cast v10, Lmyobfuscated/Qk0/a;

    check-cast v9, Lmyobfuscated/U6/a;

    check-cast v8, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/em/e;

    const-string v2, "authenticationResult"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/em/c;

    if-eqz v2, :cond_1f

    if-eqz v10, :cond_21

    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_1f
    instance-of v1, v1, Lmyobfuscated/em/d;

    if-eqz v1, :cond_22

    iget-object v1, v9, Lmyobfuscated/U6/a;->h:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v8}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_20
    if-eqz v10, :cond_21

    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_21
    :goto_e
    return-object v7

    :cond_22
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_15
    check-cast v10, Lmyobfuscated/pY/c;

    check-cast v9, Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, v10, Lmyobfuscated/pY/c;->k:Ljava/util/ArrayList;

    if-ne v1, v9, :cond_23

    iput-object v8, v10, Lmyobfuscated/pY/c;->j:Ljava/lang/Object;

    invoke-virtual {v10}, Lmyobfuscated/Cf0/r;->J()V

    :cond_23
    return-object v7

    :pswitch_16
    check-cast v10, Lmyobfuscated/pY/c;

    check-cast v9, Lcom/picsart/chooser/StickerItemLoaded;

    check-cast v8, Landroid/graphics/Bitmap;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, v10, Lmyobfuscated/pY/c;->l:Lcom/picsart/chooser/StickerItemLoaded;

    if-ne v1, v9, :cond_24

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, v10, Lmyobfuscated/pY/c;->c:Landroid/content/res/Resources;

    invoke-direct {v1, v2, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, v10, Lmyobfuscated/pY/c;->m:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v10}, Lmyobfuscated/Cf0/r;->J()V

    :cond_24
    return-object v7

    :pswitch_17
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v9, Lmyobfuscated/ol/A;

    iget-object v1, v9, Lmyobfuscated/ol/A;->j:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Canvas;

    move-object/from16 v6, p1

    check-cast v6, Lmyobfuscated/rl/e;

    const-string v7, "node"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lmyobfuscated/rl/e;->e:Landroid/graphics/Rect;

    iget-boolean v11, v6, Lmyobfuscated/rl/e;->f:Z

    if-eqz v11, :cond_25

    iput-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_19

    :cond_25
    iget-boolean v10, v6, Lmyobfuscated/rl/e;->d:Z

    if-eqz v10, :cond_33

    iget v10, v6, Lmyobfuscated/rl/e;->a:I

    if-lez v10, :cond_33

    iget v10, v6, Lmyobfuscated/rl/e;->b:I

    if-lez v10, :cond_33

    if-nez v7, :cond_26

    goto/16 :goto_19

    :cond_26
    instance-of v10, v6, Lmyobfuscated/rl/c;

    if-eqz v10, :cond_27

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v12, v9, Lmyobfuscated/ol/A;->l:Landroid/graphics/Bitmap;

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v14, v9, Lmyobfuscated/ol/A;->n:Ljava/lang/Object;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Matrix;

    invoke-virtual {v14, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v7, v13}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v7, v9, Lmyobfuscated/ol/A;->m:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Canvas;

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v2, v2, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v12, v13, v14, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v5, v9, Lmyobfuscated/ol/A;->k:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v16, v3

    const/high16 p1, -0x1000000

    goto/16 :goto_16

    :cond_27
    instance-of v5, v6, Lmyobfuscated/rl/d;

    if-eqz v5, :cond_2e

    move-object v5, v6

    check-cast v5, Lmyobfuscated/rl/d;

    iget-object v10, v5, Lmyobfuscated/rl/d;->i:Lmyobfuscated/ql/d;

    if-eqz v10, :cond_28

    invoke-interface {v10}, Lmyobfuscated/ql/d;->o()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_28

    :goto_f
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_10

    :cond_28
    iget-object v12, v5, Lmyobfuscated/rl/d;->j:Ljava/lang/Integer;

    if-eqz v12, :cond_29

    goto :goto_f

    :cond_29
    const/high16 v12, -0x1000000

    :goto_10
    iget v13, v5, Lmyobfuscated/rl/d;->k:I

    iget v5, v5, Lmyobfuscated/rl/d;->l:I

    if-nez v10, :cond_2a

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move/from16 v16, v3

    :goto_11
    const/high16 p1, -0x1000000

    goto/16 :goto_15

    :cond_2a
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Lmyobfuscated/ql/d;->m()I

    move-result v15

    move/from16 v16, v3

    move v3, v2

    :goto_12
    if-ge v3, v15, :cond_2d

    invoke-interface {v10, v3}, Lmyobfuscated/ql/d;->k(I)I

    move-result v4

    invoke-interface {v10, v3, v4}, Lmyobfuscated/ql/d;->g(II)F

    move-result v4

    float-to-int v4, v4

    invoke-interface {v10, v3}, Lmyobfuscated/ql/d;->t(I)I

    move-result v18

    invoke-interface {v10, v3}, Lmyobfuscated/ql/d;->p(I)I

    move-result v19

    sub-int v20, v19, v18

    if-lez v18, :cond_2b

    move/from16 v18, v16

    :goto_13
    const/high16 p1, -0x1000000

    goto :goto_14

    :cond_2b
    move/from16 v18, v2

    goto :goto_13

    :goto_14
    add-int v11, v20, v18

    invoke-interface {v10, v3, v11}, Lmyobfuscated/ql/d;->g(II)F

    move-result v11

    float-to-int v11, v11

    if-nez v11, :cond_2c

    if-lez v19, :cond_2c

    add-int/lit8 v11, v19, -0x1

    invoke-interface {v10, v3, v11}, Lmyobfuscated/ql/d;->g(II)F

    move-result v11

    float-to-int v11, v11

    add-int/lit8 v11, v11, 0x1

    :cond_2c
    invoke-interface {v10, v3}, Lmyobfuscated/ql/d;->f(I)I

    move-result v18

    invoke-interface {v10, v3}, Lmyobfuscated/ql/d;->v(I)I

    move-result v19

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget v0, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v13

    add-int/2addr v0, v4

    iput v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v11, v4

    add-int/2addr v11, v0

    iput v11, v2, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v5

    add-int v0, v0, v18

    iput v0, v2, Landroid/graphics/Rect;->top:I

    sub-int v19, v19, v18

    add-int v0, v19, v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v4, -0x1

    goto :goto_12

    :cond_2d
    move-object v5, v14

    goto :goto_11

    :goto_15
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_2e
    move/from16 v16, v3

    const/high16 p1, -0x1000000

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v3, v9, Lmyobfuscated/ol/A;->i:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v8, v5, v7, v7, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v6, Lmyobfuscated/rl/e;->g:Ljava/lang/String;

    if-eqz v3, :cond_32

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v5, v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v7

    const v10, 0x3f333333    # 0.7f

    mul-float/2addr v7, v10

    invoke-virtual {v9}, Lmyobfuscated/ol/A;->d()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9}, Lmyobfuscated/ol/A;->d()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Rect;

    const/4 v13, 0x0

    invoke-virtual {v10, v3, v13, v11, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v10, v10, v5

    if-lez v10, :cond_2f

    const/4 v10, 0x0

    cmpl-float v10, v5, v10

    if-lez v10, :cond_2f

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v5, v10

    mul-float/2addr v7, v5

    invoke-virtual {v9}, Lmyobfuscated/ol/A;->d()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_2f
    const/high16 v5, 0x41000000    # 8.0f

    cmpg-float v5, v7, v5

    if-gez v5, :cond_30

    goto :goto_17

    :cond_30
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v5

    int-to-double v10, v5

    const-wide v14, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v10, v14

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-double v14, v5

    const-wide v18, 0x3fe2c8b439581062L    # 0.587

    mul-double v14, v14, v18

    add-double/2addr v14, v10

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-double v10, v5

    const-wide v18, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double v10, v10, v18

    add-double/2addr v10, v14

    const/16 v5, 0xff

    int-to-double v14, v5

    div-double/2addr v10, v14

    invoke-virtual {v9}, Lmyobfuscated/ol/A;->d()Landroid/graphics/Paint;

    move-result-object v5

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    cmpl-double v7, v10, v14

    if-lez v7, :cond_31

    move/from16 v7, p1

    goto :goto_18

    :cond_31
    const/4 v7, -0x1

    :goto_18
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v9}, Lmyobfuscated/ol/A;->d()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v7

    invoke-virtual {v9}, Lmyobfuscated/ol/A;->d()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Paint;->ascent()F

    move-result v10

    add-float/2addr v10, v7

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v10, v7

    sub-float/2addr v4, v10

    invoke-virtual {v9}, Lmyobfuscated/ol/A;->d()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v8, v3, v5, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_17

    :cond_32
    const/4 v13, 0x0

    goto/16 :goto_17

    :cond_33
    move/from16 v16, v3

    :cond_34
    move/from16 v2, v16

    :goto_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v10, Lcom/picsart/studio/editor/video/music/mixer/a;

    check-cast v9, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    check-cast v8, Landroid/app/Dialog;

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/picsart/studio/editor/video/music/mixer/a;->m(Lmyobfuscated/e2/v;)V

    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    :cond_35
    invoke-virtual {v9}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v5, v1}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
