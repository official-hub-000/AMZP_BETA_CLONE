.class public final synthetic Lmyobfuscated/E60/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p5, p0, Lmyobfuscated/E60/c;->a:I

    iput-object p1, p0, Lmyobfuscated/E60/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/E60/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/E60/c;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lmyobfuscated/E60/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/E60/c;->a:I

    iput-object p1, p0, Lmyobfuscated/E60/c;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/E60/c;->b:Z

    iput-object p3, p0, Lmyobfuscated/E60/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/E60/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/E60/c;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-boolean v4, v0, Lmyobfuscated/E60/c;->b:Z

    iget-object v5, v0, Lmyobfuscated/E60/c;->e:Ljava/lang/Object;

    iget-object v6, v0, Lmyobfuscated/E60/c;->d:Ljava/lang/Object;

    iget-object v7, v0, Lmyobfuscated/E60/c;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Landroid/widget/ImageView;

    check-cast v6, Lmyobfuscated/lw/e;

    check-cast v5, Lmyobfuscated/Qk0/a;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget v1, v6, Lmyobfuscated/lw/e;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    cmpg-float v10, v9, v1

    if-gtz v10, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    cmpg-float v1, v1, v10

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v1

    :goto_1
    iget v10, v6, Lmyobfuscated/lw/e;->g:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    cmpg-float v12, v9, v10

    if-gtz v12, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    cmpg-float v10, v10, v12

    if-gtz v10, :cond_2

    goto :goto_2

    :cond_2
    move-object v11, v3

    :goto_2
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float v1, v10, v1

    :goto_3
    iget-object v10, v6, Lmyobfuscated/lw/e;->c:Lmyobfuscated/l2/d;

    new-instance v11, Lmyobfuscated/EX/e;

    const/4 v12, 0x4

    invoke-direct {v11, v5, v4, v6, v12}, Lmyobfuscated/EX/e;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v10, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v4, Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object v3, v10, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    sget-object v4, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    new-instance v5, Lmyobfuscated/lw/a;

    invoke-direct {v5, v8, v1, v4, v3}, Lmyobfuscated/lw/a;-><init>(FFII)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v8

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v1

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-double v6, v1

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v6, 0x0

    aput v9, v4, v6

    aput v1, v4, v2

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v6, 0xf0

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lmyobfuscated/Bh/i;

    const/16 v4, 0x1c

    invoke-direct {v2, v5, v4}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lmyobfuscated/BX/n;

    const/4 v4, 0x6

    invoke-direct {v2, v4, v3, v11}, Lmyobfuscated/BX/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v10, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v7, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

    check-cast v6, Lcom/picsart/subscription/gold/TransformableScreenParams;

    check-cast v5, Ljava/util/Map;

    sget-object v1, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->q0:Lmyobfuscated/bM/f;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lmyobfuscated/V80/f;

    invoke-direct {v2, v7, v5, v4, v6}, Lmyobfuscated/V80/f;-><init>(Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;Ljava/util/Map;ZLcom/picsart/subscription/gold/TransformableScreenParams;)V

    if-eqz v1, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v2, v1, v6}, Lmyobfuscated/V80/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_1
    check-cast v7, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;

    check-cast v6, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;

    check-cast v5, Lmyobfuscated/Ck0/g;

    iget-object v1, v7, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->a:Lmyobfuscated/Ye0/G;

    sget-object v2, Lmyobfuscated/Ye0/j;->a:Lmyobfuscated/Ye0/j;

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ye0/F;

    iget-object v1, v1, Lmyobfuscated/Ye0/F;->b:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    invoke-static {v6, v1, v5}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->c(Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;Lmyobfuscated/Ck0/g;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lmyobfuscated/ih/e;->O1()V

    :goto_4
    return-void

    :pswitch_2
    check-cast v7, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;

    check-cast v6, Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    sget v1, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->w0:I

    invoke-virtual {v7}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v15

    invoke-virtual {v7}, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->b2()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v16

    const/16 v22, 0x17

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "winback_special_offer"

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v16

    const/16 v26, 0x0

    const/16 v27, 0x1fec

    const-string v17, "secondary"

    const-string v19, "paid"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v27}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v4, :cond_8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    sget v3, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;->g:I

    invoke-virtual {v7}, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->b2()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v3

    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    invoke-static {v1, v3, v2, v6}, Lmyobfuscated/Ck0/x;->Z(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;ZLjava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_8
    iget-object v1, v7, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->t0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v8

    const v38, 0x1ffdffdf

    const/16 v39, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v26, "winback_half"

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

    invoke-static/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v9

    const v25, 0xfffc

    const/16 v26, 0x0

    const-string v10, "TRIAL_END"

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object v8, v1

    invoke-static/range {v8 .. v26}, Lcom/picsart/subscription/gold/TransformableScreenParams;->copy$default(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-result-object v3

    :cond_9
    if-eqz v3, :cond_b

    sget v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->B:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, v7, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->u0:Lmyobfuscated/a2/o;

    invoke-static {v1, v3, v2}, Lmyobfuscated/ga/c;->r(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/gold/TransformableScreenParams;Lmyobfuscated/k/b;)V

    :cond_b
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
