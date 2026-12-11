.class public final Lcom/picsart/subscription/additionalcredits/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/additionalcredits/a;->a:Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;

    iget v3, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;-><init>(Lcom/picsart/subscription/additionalcredits/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->label:I

    const/16 v5, 0x8

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v9, 0x1

    iget-object v14, v0, Lcom/picsart/subscription/additionalcredits/a;->a:Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;

    iget-object v4, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v10, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/n60/a;

    iget-object v2, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk0/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/n60/a;

    if-nez v1, :cond_3

    goto/16 :goto_19

    :cond_3
    iget-object v4, v14, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->u0:Lmyobfuscated/K70/c;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lmyobfuscated/K70/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object v4, v14, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->y0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v4, :cond_6

    new-instance v15, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object/from16 v18, v6

    goto :goto_1

    :cond_5
    move-object/from16 v18, v4

    :goto_1
    const-string v19, "additional_credits_popup"

    const-string v20, ""

    invoke-direct/range {v15 .. v20}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v15

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    :goto_2
    iget-object v4, v14, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->u0:Lmyobfuscated/K70/c;

    if-eqz v4, :cond_c

    iget-object v11, v4, Lmyobfuscated/K70/c;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v12, v1, Lmyobfuscated/n60/a;->b:Lmyobfuscated/n60/d;

    iget v4, v1, Lmyobfuscated/n60/a;->d:I

    if-eqz v12, :cond_b

    if-ne v4, v9, :cond_7

    iget-object v10, v12, Lmyobfuscated/n60/d;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v10, v12, Lmyobfuscated/n60/d;->b:Ljava/lang/String;

    :goto_3
    const-string v15, "%s"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v15, v8, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const-string v10, " "

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v8, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v11, v8}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v8, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v11, v8}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    if-nez v4, :cond_8

    sget-object v4, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    goto :goto_4

    :cond_8
    sget-object v4, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    :goto_4
    invoke-virtual {v11, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v4, Lmyobfuscated/Eg0/g;->a:Landroid/content/Context;

    if-eqz v4, :cond_a

    const v8, 0x7f0806da

    invoke-static {v4, v8}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v11, v4, v9}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    new-instance v10, Lmyobfuscated/Aa0/a;

    const/16 v15, 0x15

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "DSX not initialized"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_5
    iget-object v4, v1, Lmyobfuscated/n60/a;->e:Ljava/util/List;

    const/4 v8, 0x0

    iput-object v8, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->L$4:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->I$0:I

    iput v9, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;->label:I

    invoke-static {v14, v4, v2}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->Z1(Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    return-object v3

    :cond_d
    move-object v10, v1

    move-object v1, v2

    move-object v4, v13

    move-object v3, v14

    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->C0:Ljava/util/List;

    iget-object v1, v14, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->C0:Ljava/util/List;

    iget-object v3, v14, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->u0:Lmyobfuscated/K70/c;

    if-eqz v3, :cond_e

    iget-object v8, v3, Lmyobfuscated/K70/c;->g:Landroid/widget/GridLayout;

    iget-object v3, v3, Lmyobfuscated/K70/c;->o:Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x3

    if-ne v11, v12, :cond_13

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v14, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->u0:Lmyobfuscated/K70/c;

    if-eqz v2, :cond_12

    iget-object v3, v2, Lmyobfuscated/K70/c;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    :cond_e
    move-object/from16 v25, v4

    move-object/from16 v21, v6

    move/from16 v16, v9

    goto/16 :goto_9

    :cond_f
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/n60/f;

    const/16 v11, 0xbff

    const/4 v12, 0x0

    invoke-static {v8, v12, v12, v9, v11}, Lmyobfuscated/n60/f;->a(Lmyobfuscated/n60/f;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/n60/e;ZI)Lmyobfuscated/n60/f;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/m60/d;

    new-instance v11, Lmyobfuscated/kL/n;

    const/16 v12, 0xd

    invoke-direct {v11, v14, v12}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, v1, v11}, Lmyobfuscated/m60/d;-><init>(Ljava/util/ArrayList;Lmyobfuscated/kL/n;)V

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v11, v2, Lmyobfuscated/K70/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v8, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v11, Lmyobfuscated/K3/M;

    invoke-direct {v11, v7}, Lmyobfuscated/K3/M;-><init>(I)V

    invoke-virtual {v11, v3}, Landroidx/recyclerview/widget/x;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v12, v2, Lmyobfuscated/K70/c;->e:Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    move v13, v7

    :goto_7
    if-ge v13, v1, :cond_10

    new-instance v15, Landroid/widget/ImageView;

    move/from16 v16, v9

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v15, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static/range {v16 .. v16}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    sget-object v17, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    move/from16 v18, v5

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v15, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/b6/s;->t(I)I

    move-result v9

    invoke-static/range {v18 .. v18}, Lmyobfuscated/b6/s;->t(I)I

    move-result v7

    invoke-direct {v5, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xc

    invoke-static {v7}, Lmyobfuscated/b6/s;->t(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v15, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v16

    move/from16 v5, v18

    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    move v5, v7

    move/from16 v16, v9

    invoke-static {v12, v5}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->e2(Landroid/widget/LinearLayout;I)V

    new-instance v1, Lmyobfuscated/m60/b;

    invoke-direct {v1, v11, v8, v14, v2}, Lmyobfuscated/m60/b;-><init>(Lmyobfuscated/K3/M;Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;Lmyobfuscated/K70/c;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_11
    :goto_8
    move-object/from16 v25, v4

    move-object/from16 v21, v6

    :goto_9
    move-object/from16 v24, v10

    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_12
    move/from16 v16, v9

    goto :goto_8

    :cond_13
    move/from16 v16, v7

    move v7, v5

    move/from16 v5, v16

    move/from16 v16, v9

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_23

    check-cast v5, Lmyobfuscated/n60/f;

    iget-object v8, v14, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->u0:Lmyobfuscated/K70/c;

    if-eqz v8, :cond_22

    iget-object v8, v8, Lmyobfuscated/K70/c;->g:Landroid/widget/GridLayout;

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/CO/m;->b(Landroid/view/View;)Lmyobfuscated/CO/m;

    move-result-object v3

    iget-object v8, v3, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v8, Lcom/ds/clean/viewGroup/container/LinearLayout;

    iget-object v9, v3, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v11, v3, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v13, v3, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v13, Landroid/widget/ImageView;

    iget-object v15, v3, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v15, Lcom/ds/picsart/view/image/PicsartImageFrame;

    move/from16 p1, v12

    iget-object v12, v3, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    :goto_b
    const-string v2, "No MarginLayoutParams found"

    if-eqz v0, :cond_21

    move-object/from16 v20, v1

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    move-object/from16 v21, v6

    sget-object v6, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v6}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_15

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_20

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v6}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v6}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_16

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_1f

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v6}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_17

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1e

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-static {v1, v2, v9, v0}, Lmyobfuscated/GR/c;->z(Lmyobfuscated/Pc/a;Lcom/tokens/spacing/Spacings;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v11, v0}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v11, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v11, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v2, v5, Lmyobfuscated/n60/f;->d:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v9, v2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v9, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v9, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v2, v5, Lmyobfuscated/n60/f;->e:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "getRoot(...)"

    invoke-static {v15, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v9, 0x10

    invoke-static {v9}, Lmyobfuscated/b6/s;->t(I)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v6, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v11, Landroid/content/res/ColorStateList;

    move/from16 v17, v2

    move/from16 v22, v9

    const/4 v9, 0x4

    new-array v2, v9, [[I

    sget-object v19, Lmyobfuscated/Di0/a;->d:[I

    aput-object v19, v2, v17

    sget-object v19, Lmyobfuscated/Di0/a;->c:[I

    aput-object v19, v2, v16

    sget-object v19, Lmyobfuscated/Di0/a;->b:[I

    const/16 v23, 0x2

    aput-object v19, v2, v23

    sget-object v19, Lmyobfuscated/Di0/a;->a:[I

    aput-object v19, v2, p1

    sget-object v19, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    move/from16 v19, v7

    sget-object v7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->c()I

    move-result v7

    move-object/from16 v24, v10

    sget-object v10, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v10, v10, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v10, v10, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v10}, Lmyobfuscated/Ei0/g;->c()I

    move-result v10

    move-object/from16 v25, v4

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    filled-new-array {v9, v7, v10, v4}, [I

    move-result-object v4

    invoke-direct {v11, v2, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v6, v2, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v5, Lmyobfuscated/n60/f;->f:Lmyobfuscated/n60/c;

    if-eqz v2, :cond_1c

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lcom/tokens/gradient/CascadeGradients;->PRO:Lcom/tokens/gradient/CascadeGradients;

    invoke-virtual {v4}, Lcom/tokens/gradient/CascadeGradients;->getDrawable()Lmyobfuscated/Mi0/c;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v2, Lmyobfuscated/n60/c;->b:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    const-string v6, "<this>"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v10, 0x0

    :goto_f
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v10, v11, :cond_1a

    invoke-interface {v4, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    move-object/from16 v26, v4

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    move/from16 v27, v10

    invoke-static {v11}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v10

    move/from16 v28, v11

    const-string v11, "toLowerCase(...)"

    move-object/from16 v29, v15

    const-string v15, "null cannot be cast to non-null type java.lang.String"

    move-object/from16 v30, v12

    if-eqz v10, :cond_18

    iget-boolean v12, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v12, :cond_18

    goto :goto_10

    :cond_18
    if-eqz v4, :cond_19

    iget-boolean v12, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v12, :cond_19

    :goto_10
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v15}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "_"

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_19
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v15}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_11
    iput-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v10, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    add-int/lit8 v10, v27, 0x1

    move-object/from16 v4, v26

    move-object/from16 v15, v29

    move-object/from16 v12, v30

    goto :goto_f

    :cond_1a
    move-object/from16 v30, v12

    move-object/from16 v29, v15

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "toString(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    invoke-virtual {v13}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v6, "getDrawable(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v7, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->c()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v9, "mutate(...)"

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v4, v3, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4, v0}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v4, v6}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/c;)V

    iget-object v0, v2, Lmyobfuscated/n60/c;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {v22 .. v22}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8, v0}, Lmyobfuscated/K/F;->V(Landroid/view/View;F)V

    const/16 v7, 0x8

    goto :goto_12

    :cond_1c
    move-object/from16 v30, v12

    move-object/from16 v29, v15

    const/16 v7, 0x8

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_12
    iget-object v0, v5, Lmyobfuscated/n60/f;->c:Lmyobfuscated/F80/b;

    if-eqz v0, :cond_1d

    new-instance v1, Lmyobfuscated/Sh0/c;

    const/16 v2, 0x1c

    invoke-direct {v1, v3, v2, v14, v5}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v30

    invoke-virtual {v12, v0, v1}, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->w(Lmyobfuscated/F80/b;Lmyobfuscated/Qk0/c;)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->v(Z)V

    :cond_1d
    new-instance v0, Lmyobfuscated/ia0/d;

    const/4 v1, 0x7

    invoke-direct {v0, v3, v1, v14, v5}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_13

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    move-object/from16 v20, v1

    move-object/from16 v25, v4

    move-object/from16 v21, v6

    move/from16 v19, v7

    move-object/from16 v24, v10

    move/from16 p1, v12

    const/16 v7, 0x8

    :goto_13
    move-object/from16 v0, p0

    move/from16 v12, p1

    move/from16 v3, v19

    move-object/from16 v1, v20

    move-object/from16 v6, v21

    move-object/from16 v10, v24

    move-object/from16 v4, v25

    const/4 v2, 0x4

    goto/16 :goto_a

    :cond_23
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v8, 0x0

    throw v8

    :goto_14
    iget-object v0, v14, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->C0:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v14, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->C0:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n60/f;

    invoke-virtual {v14, v0}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->c2(Lmyobfuscated/n60/f;)V

    :cond_24
    iget-object v0, v14, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->u0:Lmyobfuscated/K70/c;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lmyobfuscated/K70/c;->d:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    new-instance v1, Lmyobfuscated/i80/a;

    const/16 v2, 0x16

    move-object/from16 v13, v25

    invoke-direct {v1, v2, v13, v14}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_15

    :cond_25
    move-object/from16 v13, v25

    :goto_15
    if-eqz v13, :cond_27

    invoke-virtual {v14}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->b2()Lcom/picsart/subscription/G;

    move-result-object v0

    iget-object v1, v14, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->C0:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/n60/f;

    iget-object v3, v3, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    invoke-static {v0, v13, v2}, Lcom/picsart/subscription/G;->x4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/util/ArrayList;)V

    :cond_27
    iget-object v0, v14, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->z0:Lmyobfuscated/l60/N0;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lmyobfuscated/l60/N0;->n()V

    :cond_28
    iget-object v0, v14, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->C0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_29

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    goto/16 :goto_19

    :cond_29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n60/f;

    iget-object v1, v1, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    const-string v2, "one_day_pass"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    move-object/from16 v1, v24

    iget-object v0, v1, Lmyobfuscated/n60/a;->c:Ljava/util/List;

    iget-object v1, v14, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->u0:Lmyobfuscated/K70/c;

    if-eqz v1, :cond_2f

    if-eqz v0, :cond_2f

    iget-object v2, v1, Lmyobfuscated/K70/c;->r:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v2, v4}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v5}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/G2;

    if-eqz v5, :cond_2b

    iget-object v6, v5, Lmyobfuscated/l60/G2;->a:Ljava/lang/String;

    goto :goto_17

    :cond_2b
    move-object v6, v8

    :goto_17
    if-nez v6, :cond_2c

    move-object/from16 v6, v21

    :cond_2c
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Lmyobfuscated/m60/a;

    const/4 v7, 0x0

    invoke-direct {v6, v14, v2, v5, v7}, Lmyobfuscated/m60/a;-><init>(Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;Lcom/ds/picsart/view/text/PicsartTextView;Lmyobfuscated/l60/G2;I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lmyobfuscated/K70/c;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    move/from16 v3, v16

    invoke-static {v3, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/G2;

    if-eqz v0, :cond_2d

    iget-object v8, v0, Lmyobfuscated/l60/G2;->a:Ljava/lang/String;

    :cond_2d
    if-nez v8, :cond_2e

    move-object/from16 v6, v21

    goto :goto_18

    :cond_2e
    move-object v6, v8

    :goto_18
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lmyobfuscated/m60/a;

    invoke-direct {v4, v14, v2, v0, v3}, Lmyobfuscated/m60/a;-><init>(Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;Lcom/ds/picsart/view/text/PicsartTextView;Lmyobfuscated/l60/G2;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lmyobfuscated/K70/c;->s:Landroid/view/View;

    sget-object v1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2f
    :goto_19
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
