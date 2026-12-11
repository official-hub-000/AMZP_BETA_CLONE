.class public final synthetic Lcom/picsart/subscription/transformable/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

.field public final synthetic c:Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/subscription/transformable/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/f;->b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/f;->c:Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

    iput-object p3, p0, Lcom/picsart/subscription/transformable/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/picsart/subscription/transformable/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/f;->c:Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/f;->b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    iput-object p3, p0, Lcom/picsart/subscription/transformable/f;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/subscription/transformable/f;->a:I

    const-string v2, "getViewLifecycleOwner(...)"

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/picsart/subscription/transformable/f;->d:Ljava/lang/Object;

    iget-object v6, v0, Lcom/picsart/subscription/transformable/f;->c:Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;

    check-cast v5, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget v8, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->B0:I

    iget-object v14, v7, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->k0:Ljava/lang/Object;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/subscription/p0;

    iget-object v8, v8, Lcom/picsart/subscription/p0;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    new-instance v10, Lmyobfuscated/ia0/c0;

    const/4 v15, 0x1

    invoke-direct {v10, v7, v15}, Lmyobfuscated/ia0/c0;-><init>(Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;I)V

    new-instance v11, Lmyobfuscated/ia0/G;

    const/4 v12, 0x5

    invoke-direct {v11, v12, v10}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, v9, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    if-nez v6, :cond_a

    iget-object v6, v0, Lcom/picsart/subscription/transformable/f;->b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    iput-object v6, v7, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    iget-object v6, v7, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    const-string v8, "transformableScreen"

    if-eqz v6, :cond_9

    iget-object v6, v6, Lmyobfuscated/l60/Q4;->k:Lcom/picsart/subscription/RadioButton;

    if-nez v6, :cond_3

    invoke-virtual {v7, v5}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->b2(Ljava/lang/ref/WeakReference;)V

    iget-object v1, v7, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v1, :cond_1

    iget-object v10, v7, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v10, :cond_1

    iget-object v5, v7, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v5, :cond_2

    iget-object v13, v5, Lmyobfuscated/l60/Q4;->i:Ljava/util/List;

    if-eqz v13, :cond_1

    iget-object v11, v1, Lmyobfuscated/SM/j;->t:Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;

    iget-object v12, v1, Lmyobfuscated/SM/j;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->U1()Lcom/picsart/subscription/transformable/e;

    move-result-object v5

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getHighlightColor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/picsart/subscription/transformable/SubHackathonBaseViewModel$createSubscriptionSpan$1;

    invoke-direct {v8, v5, v1, v6, v3}, Lcom/picsart/subscription/transformable/SubHackathonBaseViewModel$createSubscriptionSpan$1;-><init>(Lcom/picsart/subscription/transformable/e;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v8}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    invoke-virtual {v7}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->U1()Lcom/picsart/subscription/transformable/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/transformable/e;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/transformable/f;

    invoke-direct {v2, v10, v7, v11}, Lcom/picsart/subscription/transformable/f;-><init>(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;)V

    invoke-static {v1, v5, v2}, Lcom/picsart/extensions/android/b;->d(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v4, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v11}, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;->getFreeTrialToggle()Landroidx/appcompat/widget/SwitchCompat;

    move-result-object v1

    move-object v9, v7

    new-instance v7, Lmyobfuscated/ia0/w;

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/ia0/w;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;Landroid/widget/LinearLayout;Ljava/util/List;)V

    invoke-virtual {v1, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/p0;

    iget-object v1, v1, Lcom/picsart/subscription/p0;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lmyobfuscated/h7/e;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v10, v11}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/c10/k;

    const/16 v7, 0x1b

    invoke-direct {v6, v7, v5}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :cond_1
    move-object v9, v7

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_3
    move-object v9, v7

    invoke-virtual {v9, v5, v1}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->d2(Ljava/lang/ref/WeakReference;Ljava/lang/Boolean;)V

    :goto_0
    invoke-virtual {v9}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->c2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v8, v1

    goto :goto_1

    :cond_4
    move-object v8, v3

    :goto_1
    iget-object v1, v9, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v1

    if-ne v1, v15, :cond_7

    iget-object v1, v9, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabledColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    sget-object v1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v1, v9, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabledColor()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v1, v2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ei0/g;

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    iget-object v2, v9, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lmyobfuscated/SM/j;->n:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    :cond_8
    move-object v10, v3

    const/4 v11, 0x0

    const/16 v12, 0x18

    move-object v7, v9

    move-object v9, v1

    invoke-static/range {v7 .. v12}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->a2(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Ljava/lang/Integer;I)V

    goto :goto_4

    :cond_9
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_a
    move-object v9, v7

    iget-object v1, v9, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v4}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->setEnabled(Z)V

    :cond_b
    invoke-virtual {v9, v5}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->b2(Ljava/lang/ref/WeakReference;)V

    :goto_4
    return-void

    :pswitch_0
    check-cast v5, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/subscription/TextProcessorParam;

    sget v7, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->o0:I

    const-string v7, "spannableTitleParam"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/picsart/subscription/transformable/f;->b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-virtual {v7}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTitle()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v6}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->U1()Lcom/picsart/subscription/transformable/e;

    move-result-object v4

    invoke-virtual {v7}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getHighlightColor()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/picsart/subscription/transformable/SubHackathonBaseViewModel$createSubscriptionSpan$1;

    invoke-direct {v10, v4, v8, v9, v3}, Lcom/picsart/subscription/transformable/SubHackathonBaseViewModel$createSubscriptionSpan$1;-><init>(Lcom/picsart/subscription/transformable/e;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v10}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v6}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->U1()Lcom/picsart/subscription/transformable/e;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/transformable/e;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/F30/k;

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v7, v1}, Lmyobfuscated/F30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v2}, Lcom/picsart/extensions/android/b;->d(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    const v30, 0x3dffff

    const/16 v31, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v7 .. v31}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->copy$default(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ViewPosition;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;->u(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
