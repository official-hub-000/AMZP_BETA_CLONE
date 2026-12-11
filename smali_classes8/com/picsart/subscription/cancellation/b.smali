.class public final Lcom/picsart/subscription/cancellation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmyobfuscated/SM/f;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/SM/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/cancellation/b;->a:Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    iput-object p2, p0, Lcom/picsart/subscription/cancellation/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/cancellation/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/cancellation/b;->d:Lmyobfuscated/SM/f;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/m;

    iget-boolean v2, v1, Lmyobfuscated/l60/m;->e:Z

    iget-object v3, v1, Lmyobfuscated/l60/m;->d:Lmyobfuscated/l60/r4;

    iget-object v4, v0, Lcom/picsart/subscription/cancellation/b;->a:Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->q0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Xa0/a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_15

    :cond_0
    check-cast v1, Lmyobfuscated/Xa0/c;

    invoke-virtual {v1, v2}, Lmyobfuscated/Xa0/c;->a(Landroid/app/Activity;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_15

    :cond_1
    iget-boolean v2, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->x0:Z

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/picsart/subscription/cancellation/b;->d:Lmyobfuscated/SM/f;

    iget-object v7, v0, Lcom/picsart/subscription/cancellation/b;->c:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v8, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v8, :cond_2

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "winback_survey"

    iget-object v13, v0, Lcom/picsart/subscription/cancellation/b;->b:Ljava/lang/String;

    invoke-static/range {v8 .. v15}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v5

    :cond_2
    const-string v1, "winback_survey"

    iput-object v1, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->z0:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v4, v6, v3, v5, v7}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->b2(Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;Lmyobfuscated/SM/f;Lmyobfuscated/l60/r4;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->g2(Lcom/picsart/subscription/AnalyticCoreParams;)V

    :cond_3
    move-object v5, v6

    goto/16 :goto_14

    :cond_4
    sget-object v2, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_MONTHLY:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v2}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "trial"

    if-nez v8, :cond_6

    sget-object v8, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_YEARLY:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v8}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v1, Lmyobfuscated/l60/m;->c:Lmyobfuscated/l60/n;

    goto :goto_1

    :cond_6
    :goto_0
    iget-object v1, v1, Lmyobfuscated/l60/m;->b:Lmyobfuscated/l60/n;

    :goto_1
    if-eqz v1, :cond_1f

    iget-object v8, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v10, v1, Lmyobfuscated/l60/n;->a:Ljava/util/List;

    iget-object v11, v1, Lmyobfuscated/l60/n;->e:Lmyobfuscated/l60/v2;

    iget-object v12, v6, Lmyobfuscated/SM/f;->e:Landroid/widget/LinearLayout;

    iget-object v13, v6, Lmyobfuscated/SM/f;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_7

    new-instance v15, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$initCategories$1$1;

    invoke-direct {v15, v4}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$initCategories$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v14, v12, v10, v15}, Lmyobfuscated/w80/e;->a(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;Lmyobfuscated/Qk0/g;)V

    :cond_7
    iget-object v10, v1, Lmyobfuscated/l60/n;->b:Lcom/picsart/subscription/Paragraph;

    if-eqz v10, :cond_d

    iget-object v12, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v12, :cond_8

    iget-object v12, v12, Lmyobfuscated/SM/f;->r:Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v14

    invoke-static {v12, v14}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_8
    iget-object v12, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v12, :cond_9

    iget-object v12, v12, Lmyobfuscated/SM/f;->j:Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v10

    invoke-static {v12, v10}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_9
    iget-object v10, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v10, :cond_a

    iget-object v12, v10, Lmyobfuscated/SM/f;->r:Landroid/widget/TextView;

    goto :goto_2

    :cond_a
    move-object v12, v5

    :goto_2
    if-eqz v10, :cond_b

    iget-object v10, v10, Lmyobfuscated/SM/f;->j:Landroid/widget/TextView;

    goto :goto_3

    :cond_b
    move-object v10, v5

    :goto_3
    invoke-virtual {v4}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->f2()Z

    move-result v14

    if-eqz v14, :cond_d

    if-eqz v12, :cond_c

    sget v14, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->E0:F

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_c
    if-eqz v10, :cond_d

    sget v12, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->F0:F

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_d
    if-eqz v8, :cond_e

    new-instance v14, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v8}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v20

    new-instance v15, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v45, 0x1fffffc0

    const/16 v46, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-string v21, "temp_touchpoint_cancellation_first_screen"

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

    const/16 v44, 0x0

    invoke-direct/range {v15 .. v46}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v31, 0xfffc

    const-string v16, "thank_you_claim_discount"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v14 .. v32}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v10

    invoke-virtual {v14}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    :cond_e
    sget-object v10, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->YEARLY_FLOW:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v10}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x0

    if-nez v10, :cond_17

    sget-object v10, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->MONTHLY_FLOW:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v10}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    iget-object v10, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->y0:Ljava/lang/String;

    const-string v14, "paid"

    invoke-static {v10, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    move-object/from16 v16, v5

    move-object v5, v6

    move-object/from16 v48, v7

    move v2, v12

    goto/16 :goto_b

    :cond_f
    iget-object v8, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->y0:Ljava/lang/String;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v2}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_YEARLY:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v2}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_4

    :cond_10
    move-object/from16 v16, v5

    move-object v5, v6

    move-object v9, v7

    goto/16 :goto_10

    :cond_11
    :goto_4
    iget-object v2, v1, Lmyobfuscated/l60/n;->d:Lmyobfuscated/l60/v2;

    sget-object v8, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_FLOW:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v8}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    const-string v8, "thank_you_claim_trial"

    :goto_5
    move-object/from16 v20, v8

    goto :goto_6

    :cond_12
    const-string v8, "thank_you_claim_discount"

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_16

    iget-object v8, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v8, :cond_13

    new-instance v9, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v8}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v19

    new-instance v14, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v44, 0x1ffdffc0

    const/16 v45, 0x0

    const-string v15, "winback"

    const/16 v16, 0x0

    const/16 v18, 0x0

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

    const-string v32, "winback_half"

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

    invoke-direct/range {v14 .. v45}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v38, 0xfffc

    const-string v23, "TRIAL_END"

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    invoke-direct/range {v21 .. v39}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v21

    const/16 v32, 0x0

    const/16 v33, 0x1ffc

    const-string v23, "main_cta"

    move-object/from16 v22, v8

    invoke-static/range {v21 .. v33}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v8, v9

    goto :goto_7

    :cond_13
    move-object v8, v5

    :goto_7
    const/4 v9, 0x1

    if-eqz v8, :cond_14

    iget-object v10, v2, Lmyobfuscated/l60/v2;->g:Ljava/lang/String;

    iget-object v11, v6, Lmyobfuscated/SM/f;->q:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v8}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v14

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    sget v16, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->v:I

    invoke-virtual {v11, v10, v14, v15, v5}, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->t(ILcom/picsart/subscription/SubscriptionAnalyticsParam;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;)V

    move-object v10, v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v14, Lmyobfuscated/ia0/f;

    const-string v11, "winback_special_offer"

    invoke-direct {v14, v9, v11}, Lmyobfuscated/ia0/f;-><init>(ZLjava/lang/String;)V

    const/16 v15, 0x1f0

    move v11, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v7

    move-object v7, v13

    const/4 v13, 0x0

    move-object/from16 v47, v6

    move-object/from16 v48, v19

    move-object v6, v2

    move/from16 v2, v18

    invoke-static/range {v4 .. v15}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->Y1(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/picsart/subscription/gold/TransformableScreenParams;FLjava/util/List;ZZZLmyobfuscated/ia0/f;I)V

    goto :goto_8

    :cond_14
    move-object/from16 v16, v5

    move-object/from16 v47, v6

    move-object/from16 v48, v7

    move v2, v12

    move-object v7, v13

    :goto_8
    invoke-virtual {v4}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->f2()Z

    move-result v5

    if-eqz v5, :cond_15

    sget v5, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->B0:F

    goto :goto_9

    :cond_15
    sget v5, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->C0:F

    :goto_9
    invoke-static {v7, v5}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lmyobfuscated/E60/b;

    const/4 v11, 0x1

    invoke-direct {v2, v4, v11}, Lmyobfuscated/E60/b;-><init>(Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_16
    move-object/from16 v16, v5

    move-object/from16 v47, v6

    move-object/from16 v48, v7

    :goto_a
    move-object/from16 v5, v47

    move-object/from16 v9, v48

    goto :goto_10

    :cond_17
    move-object/from16 v16, v5

    move-object/from16 v48, v7

    move v2, v12

    move-object v5, v6

    :goto_b
    iget-object v6, v5, Lmyobfuscated/SM/f;->i:Landroid/widget/Button;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x48

    int-to-float v2, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    float-to-int v2, v2

    int-to-float v2, v2

    if-eqz v11, :cond_18

    iget-object v7, v11, Lmyobfuscated/l60/v2;->g:Ljava/lang/String;

    goto :goto_c

    :cond_18
    move-object/from16 v7, v16

    :goto_c
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v11, :cond_19

    iget-object v9, v11, Lmyobfuscated/l60/v2;->g:Ljava/lang/String;

    goto :goto_d

    :cond_19
    move-object/from16 v9, v16

    :goto_d
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v2, v7}, Lcom/picsart/extensions/android/b;->f(Landroid/view/View;FLjava/util/List;)V

    if-eqz v11, :cond_1a

    iget-object v2, v11, Lmyobfuscated/l60/v2;->a:Ljava/lang/String;

    goto :goto_e

    :cond_1a
    move-object/from16 v2, v16

    :goto_e
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_1b

    iget-object v2, v11, Lmyobfuscated/l60/v2;->f:Ljava/lang/String;

    goto :goto_f

    :cond_1b
    move-object/from16 v2, v16

    :goto_f
    if-nez v2, :cond_1c

    const-string v2, ""

    :cond_1c
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Lmyobfuscated/DM/j;

    const/4 v7, 0x3

    move-object/from16 v9, v48

    invoke-direct {v2, v9, v7, v4, v8}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_10
    iget-object v1, v1, Lmyobfuscated/l60/n;->f:Lmyobfuscated/l60/s;

    if-eqz v1, :cond_20

    iget-object v2, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lmyobfuscated/SM/f;->h:Landroid/widget/Button;

    goto :goto_11

    :cond_1d
    move-object/from16 v2, v16

    :goto_11
    if-eqz v2, :cond_1e

    invoke-static {v2, v1}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->d2(Landroid/widget/Button;Lmyobfuscated/l60/s;)V

    :cond_1e
    if-eqz v2, :cond_20

    new-instance v1, Lmyobfuscated/E60/b;

    const/4 v6, 0x2

    invoke-direct {v1, v4, v6}, Lmyobfuscated/E60/b;-><init>(Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_12

    :cond_1f
    move-object/from16 v16, v5

    move-object v5, v6

    move-object v9, v7

    :cond_20
    :goto_12
    if-eqz v3, :cond_23

    iget-object v1, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v1, :cond_21

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    const/16 v23, 0x7

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, "winback_special_offer"

    iget-object v6, v0, Lcom/picsart/subscription/cancellation/b;->b:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v24}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v18

    const/16 v23, 0x0

    const/16 v24, 0x1fe

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v24}, Lcom/picsart/subscription/viewmodel/d;->t4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_21
    iget-object v1, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v1, :cond_22

    const/16 v31, 0x7

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v29, "winback_survey"

    iget-object v2, v0, Lcom/picsart/subscription/cancellation/b;->b:Ljava/lang/String;

    move-object/from16 v25, v1

    move-object/from16 v30, v2

    invoke-static/range {v25 .. v32}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    goto :goto_13

    :cond_22
    move-object/from16 v1, v16

    :goto_13
    invoke-static {v4, v5, v3, v1, v9}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->b2(Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;Lmyobfuscated/SM/f;Lmyobfuscated/l60/r4;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;)V

    :cond_23
    :goto_14
    iget-object v1, v5, Lmyobfuscated/SM/f;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v2, Lmyobfuscated/A40/a;

    const/16 v3, 0x11

    iget-object v5, v0, Lcom/picsart/subscription/cancellation/b;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_24
    :goto_15
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
