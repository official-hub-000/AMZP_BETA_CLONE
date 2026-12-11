.class public final Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;
.super Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;",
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
.field public static final B0:F

.field public static final C0:F

.field public static final D0:F

.field public static final E0:F

.field public static final F0:F

.field public static final G0:I


# instance fields
.field public final A0:Lmyobfuscated/a2/o;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public r0:Z

.field public s0:Lmyobfuscated/SM/f;

.field public t0:Lcom/picsart/subscription/AnalyticCoreParams;

.field public final u0:Ljava/util/LinkedHashSet;

.field public final v0:Ljava/util/ArrayList;

.field public w0:Lcom/picsart/subscription/SimpleButton;

.field public x0:Z

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->B0:F

    const/16 v0, 0x40

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->C0:F

    const/16 v0, 0x48

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->D0:F

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->E0:F

    const/high16 v0, 0x41600000    # 14.0f

    sput v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->F0:F

    const/16 v0, 0x3c

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->G0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;-><init>()V

    new-instance v3, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->p0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->q0:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->u0:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->v0:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->y0:Ljava/lang/String;

    const-string v0, "winback_special_offer"

    iput-object v0, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->z0:Ljava/lang/String;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v2, Lmyobfuscated/B50/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->A0:Lmyobfuscated/a2/o;

    return-void
.end method

.method public static final b2(Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;Lmyobfuscated/SM/f;Lmyobfuscated/l60/r4;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;)V
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v6, p2

    move-object/from16 v13, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lmyobfuscated/l60/r4;->b:Lcom/picsart/subscription/Paragraph;

    iget-object v14, v6, Lmyobfuscated/l60/r4;->c:Lcom/picsart/subscription/SimpleButton;

    if-eqz v1, :cond_0

    iget-object v2, v12, Lmyobfuscated/SM/f;->o:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    iget-object v2, v12, Lmyobfuscated/SM/f;->n:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_0
    iget-object v1, v12, Lmyobfuscated/SM/f;->o:Landroid/widget/TextView;

    iget-object v7, v12, Lmyobfuscated/SM/f;->d:Landroid/widget/Button;

    iget-object v8, v12, Lmyobfuscated/SM/f;->c:Landroid/widget/LinearLayout;

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v15}, Landroid/view/View;->measure(II)V

    iget-object v1, v12, Lmyobfuscated/SM/f;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v15}, Landroid/view/View;->measure(II)V

    iget-object v1, v6, Lmyobfuscated/l60/r4;->a:Lmyobfuscated/l60/q;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v12, Lmyobfuscated/SM/f;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Lmyobfuscated/BX/e;

    new-instance v3, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$addSurveyItems$1$surveyAdapter$1;

    invoke-direct {v3, v0}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$addSurveyItems$1$surveyAdapter$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v1, v3}, Lmyobfuscated/BX/e;-><init>(Lmyobfuscated/l60/q;Lmyobfuscated/Qk0/c;)V

    new-instance v3, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$addSurveyItems$1$lm$1;

    invoke-direct {v3}, Lcom/picsart/subscription/cancellation/WinBackOptionsLayoutManager;-><init>()V

    iget-object v1, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/SM/f;->o:Landroid/widget/TextView;

    move-object v10, v1

    goto :goto_0

    :cond_1
    move-object v10, v9

    :goto_0
    if-eqz v10, :cond_2

    new-instance v0, Lmyobfuscated/BM/f;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v52, v1

    move-object v1, v0

    move-object/from16 v0, v52

    invoke-virtual {v10, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, v6, Lmyobfuscated/l60/r4;->d:Lmyobfuscated/l60/s;

    if-eqz v1, :cond_3

    invoke-static {v7, v1}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->d2(Landroid/widget/Button;Lmyobfuscated/l60/s;)V

    new-instance v1, Lmyobfuscated/DM/j;

    const/4 v2, 0x2

    move-object/from16 v3, p3

    invoke-direct {v1, v0, v2, v12, v3}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    sget-object v16, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_YEARLY:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, Lmyobfuscated/l60/r4;->f:Lmyobfuscated/l60/v2;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_MONTHLY:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v1}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v6, Lmyobfuscated/l60/r4;->e:Lmyobfuscated/l60/v2;

    goto :goto_1

    :cond_5
    move-object v1, v9

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v17, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_MONTHLY:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    const-string v3, "paid_winback_survey_discounted"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "paid_winback_survey"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_2
    const-string v3, "trial_winback_survey_discounted"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "trial_winback_survey"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    if-eqz v1, :cond_b

    iget-object v3, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v3, :cond_8

    new-instance v18, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v3}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v24

    new-instance v19, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v49, 0x1ffdffc0

    const/16 v50, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-string v20, "winback"

    const-string v25, "thank_you_claim_trial"

    const-string v37, "winback_half"

    invoke-direct/range {v19 .. v50}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v35, 0xfffc

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const-string v20, "TRIAL_END"

    invoke-direct/range {v18 .. v36}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v9, v18

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v18

    const/16 v29, 0x0

    const/16 v30, 0x1ffc

    const-string v20, "main_cta"

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v30}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    move-object v4, v9

    if-eqz v4, :cond_9

    move-object v9, v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v10, Lmyobfuscated/ia0/f;

    const-string v5, "winback_special_offer"

    const/4 v6, 0x1

    invoke-direct {v10, v6, v5}, Lmyobfuscated/ia0/f;-><init>(ZLjava/lang/String;)V

    const/16 v11, 0x1f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v2

    move-object v2, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v51, v18

    invoke-static/range {v0 .. v11}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->Y1(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/picsart/subscription/gold/TransformableScreenParams;FLjava/util/List;ZZZLmyobfuscated/ia0/f;I)V

    goto :goto_4

    :cond_9
    move-object/from16 v51, v2

    move-object v3, v8

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->f2()Z

    move-result v1

    if-eqz v1, :cond_a

    sget v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->B0:F

    goto :goto_5

    :cond_a
    sget v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->C0:F

    :goto_5
    invoke-static {v3, v1}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lmyobfuscated/E60/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/E60/b;-><init>(Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v9, v51

    goto :goto_6

    :cond_b
    move-object v3, v8

    move-object v9, v2

    :goto_6
    invoke-virtual {v0, v14, v12, v9}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->e2(Lcom/picsart/subscription/SimpleButton;Lmyobfuscated/SM/f;Ljava/util/ArrayList;)V

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v14, v12, v9}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->e2(Lcom/picsart/subscription/SimpleButton;Lmyobfuscated/SM/f;Ljava/util/ArrayList;)V

    iget-object v0, v12, Lmyobfuscated/SM/f;->g:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_d
    :goto_7
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static d2(Landroid/widget/Button;Lmyobfuscated/l60/s;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x48

    int-to-float v0, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, p1, Lmyobfuscated/l60/s;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/l60/s;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/picsart/extensions/android/b;->f(Landroid/view/View;FLjava/util/List;)V

    iget-object p1, p1, Lmyobfuscated/l60/s;->a:Lcom/picsart/subscription/TextConfig;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d01d3

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    const-string v1, "view"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a0333

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_b

    const v1, 0x7f0a0334

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_b

    const v1, 0x7f0a034c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/Button;

    if-eqz v10, :cond_b

    const v1, 0x7f0a038c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_b

    const v1, 0x7f0a041b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v12, :cond_b

    const v1, 0x7f0a04d3

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    if-eqz v13, :cond_b

    const v1, 0x7f0a04d6

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/Button;

    if-eqz v14, :cond_b

    const v1, 0x7f0a0543

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/Button;

    if-eqz v15, :cond_b

    const v1, 0x7f0a0590

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_b

    const v1, 0x7f0a066c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v17, :cond_b

    const v1, 0x7f0a110b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v18, :cond_b

    const v1, 0x7f0a11e5

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v19, :cond_b

    const v1, 0x7f0a11e6

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_b

    const v1, 0x7f0a11e7

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_b

    const v1, 0x7f0a11e8

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v22, :cond_b

    const v1, 0x7f0a1277

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    if-eqz v23, :cond_b

    const v1, 0x7f0a12d8

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_b

    new-instance v6, Lmyobfuscated/SM/f;

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v24}, Lmyobfuscated/SM/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Landroid/widget/TextView;)V

    iput-object v6, v5, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "isShowCancellationSurveyScreen"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, v5, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->x0:Z

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v1, ""

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const-string v2, "paymentFlowStatus"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v9

    :goto_0
    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, v5, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->y0:Ljava/lang/String;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v2, "com.picsart.subscription.analytics_core_params"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v9

    :goto_1
    instance-of v2, v0, Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/picsart/subscription/AnalyticCoreParams;

    move-object v10, v0

    goto :goto_2

    :cond_4
    move-object v10, v9

    :goto_2
    iput-object v10, v5, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    iget-boolean v0, v5, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->x0:Z

    if-nez v0, :cond_6

    if-eqz v10, :cond_5

    invoke-virtual {v5}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->c2()Lcom/picsart/subscription/cancellation/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/cancellation/a;->e:Lmyobfuscated/JS/a;

    invoke-virtual {v0}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x1b

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v9

    :goto_3
    iput-object v0, v5, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    :cond_6
    iget-object v0, v5, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->y0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v5}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->c2()Lcom/picsart/subscription/cancellation/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/cancellation/a;->j:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v9

    :goto_4
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v0

    :goto_5
    move-object v7, v1

    goto :goto_6

    :cond_9
    move-object v7, v0

    :goto_6
    sget-object v0, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_FLOW:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v0}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "trial"

    goto :goto_7

    :cond_a
    const-string v0, "paid"

    :goto_7
    invoke-virtual {v5}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->c2()Lcom/picsart/subscription/cancellation/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$fetchCancelationFlowData$1;

    invoke-direct {v2, v1, v9}, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$fetchCancelationFlowData$1;-><init>(Lcom/picsart/subscription/cancellation/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->c2()Lcom/picsart/subscription/cancellation/a;

    move-result-object v1

    iget-object v3, v1, Lcom/picsart/subscription/cancellation/a;->h:Lmyobfuscated/gl0/t;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    move-object v8, v6

    move-object v6, v0

    new-instance v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$collectWithLifecycleCancellation$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$collectWithLifecycleCancellation$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/SM/f;)V

    const/4 v1, 0x3

    invoke-static {v10, v9, v9, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c2()Lcom/picsart/subscription/cancellation/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/cancellation/a;

    return-object v0
.end method

.method public final e2(Lcom/picsart/subscription/SimpleButton;Lmyobfuscated/SM/f;Ljava/util/ArrayList;)V
    .locals 7

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->w0:Lcom/picsart/subscription/SimpleButton;

    iget-object p2, p2, Lmyobfuscated/SM/f;->g:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    sget v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->D0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    new-instance v1, Lmyobfuscated/l60/n2;

    iget-object p1, p0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object p1, p0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    iget-object p1, p0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v5, v0

    const/4 v6, 0x0

    const/16 v2, 0x8

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/DM/j;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, p3, v1}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final f2()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v1, 0x1e0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g2(Lcom/picsart/subscription/AnalyticCoreParams;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/SM/f;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/SM/f;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/SM/f;->q:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const-string v0, "winback_survey"

    iput-object v0, p0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->z0:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/picsart/subscription/viewmodel/d;->t4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
