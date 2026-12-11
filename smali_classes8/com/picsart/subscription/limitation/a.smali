.class public final synthetic Lcom/picsart/subscription/limitation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/subscription/limitation/a;->a:I

    iput-object p1, p0, Lcom/picsart/subscription/limitation/a;->b:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/subscription/limitation/a;->a:I

    const-string v2, "analyticCoreParams"

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/16 v5, 0xa

    iget-object v6, v0, Lcom/picsart/subscription/limitation/a;->b:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/subscription/LimitationUnlinkResult;

    iget-object v9, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->p0:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/l60/x0;

    iget-object v13, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->u0:Ljava/util/ArrayList;

    iget-object v12, v12, Lmyobfuscated/l60/x0;->c:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    sget-object v9, Lmyobfuscated/f80/k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    :goto_1
    const-string v9, "#cccccc"

    const-string v11, "fail"

    const-string v12, "buttonView"

    const-string v13, "getString(...)"

    if-eq v1, v4, :cond_a

    if-eq v1, v8, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    invoke-virtual {v6}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->T1()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->x0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_5

    sget-object v4, Lcom/picsart/studio/reusableviews/alertview/AlertType;->INFO:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    const v4, 0x7f140970

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v13, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->y0:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-array v14, v8, [Ljava/lang/Object;

    aput-object v13, v14, v7

    invoke-static {v14, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertMessage(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    :cond_5
    :goto_2
    move-object/from16 v18, v11

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v6}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->S1()Lcom/picsart/subscription/limitation/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/subscription/limitation/SubscriptionLimitationViewModel$validateSubscription$1;

    invoke-direct {v4, v1, v3}, Lcom/picsart/subscription/limitation/SubscriptionLimitationViewModel$validateSubscription$1;-><init>(Lcom/picsart/subscription/limitation/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v6}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->S1()Lcom/picsart/subscription/limitation/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/limitation/d;->p:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v11, Lmyobfuscated/f80/i;

    invoke-direct {v11, v6, v8}, Lmyobfuscated/f80/i;-><init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;I)V

    invoke-virtual {v1, v4, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->x0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_7

    sget-object v4, Lcom/picsart/studio/reusableviews/alertview/AlertType;->SUCCESS:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    const v4, 0x7f1409dc

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertMessage(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    :cond_7
    iget-object v1, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->k0:Landroid/widget/Button;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v6}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->T1()V

    iget-object v1, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->k0:Landroid/widget/Button;

    if-eqz v1, :cond_8

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->R1(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v11, "success"

    goto :goto_2

    :cond_8
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_a
    :goto_3
    invoke-virtual {v6}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->T1()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->h0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->x0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_5

    sget-object v4, Lcom/picsart/studio/reusableviews/alertview/AlertType;->NO_INTERNET:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    const v4, 0x7f1409b8

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertMessage(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    goto/16 :goto_2

    :cond_b
    iget-object v1, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->x0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_5

    sget-object v4, Lcom/picsart/studio/reusableviews/alertview/AlertType;->ERROR:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    const v4, 0x7f1409c1

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertMessage(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    goto/16 :goto_2

    :goto_4
    iget-object v1, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->k0:Landroid/widget/Button;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->q0:Lmyobfuscated/f80/h;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_c
    iget-object v1, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->q0:Lmyobfuscated/f80/h;

    if-eqz v1, :cond_10

    iget-object v4, v1, Lmyobfuscated/f80/h;->j:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lmyobfuscated/l60/x0;

    iget-boolean v13, v13, Lmyobfuscated/l60/x0;->d:Z

    if-nez v13, :cond_d

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/l60/x0;

    new-instance v13, Lmyobfuscated/f80/f;

    iget-object v11, v11, Lmyobfuscated/l60/x0;->c:Ljava/lang/String;

    invoke-direct {v13, v11}, Lmyobfuscated/f80/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iput-object v4, v1, Lmyobfuscated/f80/h;->l:Ljava/util/ArrayList;

    :cond_10
    iget-object v1, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->k0:Landroid/widget/Button;

    if-eqz v1, :cond_13

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->R1(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->g0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/picsart/subscription/viewmodel/d;

    iget-object v15, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->o0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v15, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/x0;

    iget-object v3, v3, Lmyobfuscated/l60/x0;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-array v2, v7, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, [Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v26, 0x1fe4

    const-string v16, "main"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v14 .. v26}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_12
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_13
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_14
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v9, "deviceList"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->n0:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_1e

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->v0:Lmyobfuscated/l60/J3;

    if-eqz v9, :cond_1d

    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v6}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->S1()Lcom/picsart/subscription/limitation/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/limitation/d;->m:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_15
    iget-object v11, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->g0:Ljava/lang/Object;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/picsart/subscription/viewmodel/d;

    iget-object v13, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->o0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v13, :cond_1c

    iget-object v14, v9, Lmyobfuscated/l60/J3;->c:Ljava/lang/String;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/x0;

    iget-object v5, v5, Lmyobfuscated/l60/x0;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    new-array v1, v7, [Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, [Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x1f2

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lcom/picsart/subscription/viewmodel/d;->t4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v7

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/l60/x0;

    iget-boolean v9, v9, Lmyobfuscated/l60/x0;->d:Z

    if-eqz v9, :cond_17

    move v4, v5

    goto :goto_a

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_18
    :goto_a
    if-ltz v4, :cond_19

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_19

    invoke-static {v1, v7, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_19
    iget-object v2, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->j0:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "recyclerView"

    if-eqz v2, :cond_1b

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v2, v6, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->j0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v6}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->S1()Lcom/picsart/subscription/limitation/d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/subscription/limitation/SubscriptionLimitationViewModel$getLastUsedType$1;

    invoke-direct {v4, v2, v1, v3}, Lcom/picsart/subscription/limitation/SubscriptionLimitationViewModel$getLastUsedType$1;-><init>(Lcom/picsart/subscription/limitation/d;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v6}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->S1()Lcom/picsart/subscription/limitation/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/subscription/limitation/d;->j:Lmyobfuscated/e2/M;

    new-instance v3, Lcom/picsart/subscription/limitation/b;

    invoke-direct {v3, v6, v1}, Lcom/picsart/subscription/limitation/b;-><init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v6, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_b

    :cond_1a
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1b
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1c
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1d
    :goto_b
    return-void

    :cond_1e
    const-string v1, "progressViewContainer"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
