.class public final Lmyobfuscated/E60/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lmyobfuscated/no/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/no/b;ZI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/E60/e;->a:I

    iput-object p1, p0, Lmyobfuscated/E60/e;->c:Lmyobfuscated/no/b;

    iput-boolean p2, p0, Lmyobfuscated/E60/e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/E60/e;->a:I

    const-string v2, "main"

    const-string v3, "cancel"

    const/4 v4, 0x0

    const/4 v5, 0x2

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x0

    iget-object v10, v0, Lmyobfuscated/E60/e;->c:Lmyobfuscated/no/b;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/T2;

    if-eqz v1, :cond_7

    check-cast v10, Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    sget-object v11, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->s0:Lmyobfuscated/ga/c;

    invoke-virtual {v10}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v11

    iget-object v11, v11, Lmyobfuscated/SM/p;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v10, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->k0:Ljava/lang/String;

    const-string v12, "plus"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const-string v11, "#C209C1"

    goto :goto_0

    :cond_0
    const-string v11, "#5A00EE"

    :goto_0
    invoke-virtual {v10, v11}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->Y1(Ljava/lang/String;)V

    iget-object v12, v1, Lmyobfuscated/l60/T2;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v11, v1, Lmyobfuscated/l60/T2;->d:Lcom/picsart/subscription/TextConfig;

    iget-object v13, v1, Lmyobfuscated/l60/T2;->g:Lmyobfuscated/l60/I4;

    if-eqz v12, :cond_1

    invoke-virtual {v10}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v14

    const/16 v23, 0x3fb

    const/16 v24, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x1

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v8, v25

    move-object/from16 v7, v26

    const/high16 p2, 0x42900000    # 72.0f

    invoke-static/range {v12 .. v24}, Lcom/picsart/subscription/SubscriptionCloseButton;->copy$default(Lcom/picsart/subscription/SubscriptionCloseButton;ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionCloseButton;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/picsart/subscription/viewmodel/e;->x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    goto :goto_1

    :cond_1
    move-object v8, v13

    const/high16 p2, 0x42900000    # 72.0f

    :goto_1
    invoke-virtual {v10}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/SM/p;->n:Landroid/widget/TextView;

    iget-object v12, v1, Lmyobfuscated/l60/T2;->b:Ljava/lang/String;

    if-eqz v12, :cond_2

    iget-object v13, v10, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->k0:Ljava/lang/String;

    invoke-static {v12, v8, v13}, Lmyobfuscated/id/b;->R(Ljava/lang/String;Lmyobfuscated/l60/I4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_2
    move-object v12, v4

    :goto_2
    iget-object v13, v1, Lmyobfuscated/l60/T2;->c:Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_3

    invoke-static {v13}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {v11}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v7

    iget-object v12, v10, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->k0:Ljava/lang/String;

    invoke-static {v7, v8, v12}, Lmyobfuscated/id/b;->R(Ljava/lang/String;Lmyobfuscated/l60/I4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v12

    iget-object v12, v12, Lmyobfuscated/SM/p;->j:Landroid/widget/TextView;

    invoke-static {v11, v7, v4, v5, v4}, Lcom/picsart/subscription/TextConfig;->copy$default(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/TextConfig;

    move-result-object v7

    invoke-static {v12, v7}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    iget-object v7, v1, Lmyobfuscated/l60/T2;->e:Lcom/picsart/subscription/TextConfig;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->k0:Ljava/lang/String;

    invoke-static {v11, v8, v12}, Lmyobfuscated/id/b;->R(Ljava/lang/String;Lmyobfuscated/l60/I4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v11

    iget-object v11, v11, Lmyobfuscated/SM/p;->c:Landroid/widget/TextView;

    invoke-static {v7, v8, v4, v5, v4}, Lcom/picsart/subscription/TextConfig;->copy$default(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/TextConfig;

    move-result-object v4

    invoke-static {v11, v4}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_4
    iget-object v1, v1, Lmyobfuscated/l60/T2;->f:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-boolean v5, v0, Lmyobfuscated/E60/e;->b:Z

    if-eqz v5, :cond_5

    move-object v2, v3

    :cond_5
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/SimpleButton;

    const/16 v7, 0x1b

    if-eqz v5, :cond_6

    invoke-virtual {v10}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/SM/p;->d:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v5, v4}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v11

    if-nez v11, :cond_6

    new-instance v11, Lmyobfuscated/DM/j;

    invoke-direct {v11, v5, v7, v10, v2}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const/4 v2, 0x1

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/SimpleButton;

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/p;->e:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1, v4}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Lmyobfuscated/DM/j;

    invoke-direct {v4, v1, v7, v10, v3}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-object v6

    :pswitch_0
    const/high16 p2, 0x42900000    # 72.0f

    move-object v15, v10

    check-cast v15, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/T2;

    if-eqz v1, :cond_c

    iget-object v4, v1, Lmyobfuscated/l60/T2;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-eqz v4, :cond_8

    invoke-virtual {v15}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->R1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/picsart/subscription/viewmodel/e;->x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    :cond_8
    iget-object v4, v15, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->f0:Lmyobfuscated/SM/o;

    if-eqz v4, :cond_c

    iget-boolean v12, v1, Lmyobfuscated/l60/T2;->h:Z

    invoke-virtual {v15}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/subscription/limitation/managesubscription/c;->s:Lmyobfuscated/gl0/t;

    iget-object v5, v5, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v5}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lmyobfuscated/qP/o;->a:Lmyobfuscated/qP/o;

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v4, Lmyobfuscated/SM/o;->d:Landroid/view/View;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v4, Lmyobfuscated/SM/o;->m:Landroid/widget/TextView;

    iget-object v7, v1, Lmyobfuscated/l60/T2;->b:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/l60/T2;->c:Ljava/lang/String;

    invoke-static {v5, v7, v8}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->T1(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lmyobfuscated/SM/o;->k:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    iget-object v7, v1, Lmyobfuscated/l60/T2;->d:Lcom/picsart/subscription/TextConfig;

    invoke-static {v5, v7}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    iget-object v5, v1, Lmyobfuscated/l60/T2;->e:Lcom/picsart/subscription/TextConfig;

    if-eqz v5, :cond_9

    iget-object v7, v4, Lmyobfuscated/SM/o;->i:Landroid/widget/TextView;

    invoke-static {v7, v5}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_9
    iget-object v1, v1, Lmyobfuscated/l60/T2;->f:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-boolean v13, v0, Lmyobfuscated/E60/e;->b:Z

    if-eqz v13, :cond_a

    move-object v14, v3

    goto :goto_3

    :cond_a
    move-object v14, v2

    :goto_3
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/SimpleButton;

    if-eqz v2, :cond_b

    iget-object v7, v4, Lmyobfuscated/SM/o;->f:Landroid/view/View;

    check-cast v7, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v2, v5}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_b

    new-instance v11, Lcom/picsart/subscription/limitation/managesubscription/d;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/picsart/subscription/limitation/managesubscription/d;-><init>(ZZLjava/lang/String;Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;Lcom/picsart/subscription/SimpleButton;)V

    invoke-virtual {v7, v11}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const/4 v2, 0x1

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/SimpleButton;

    if-eqz v1, :cond_c

    iget-object v2, v4, Lmyobfuscated/SM/o;->g:Landroid/view/View;

    check-cast v2, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1, v5}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    invoke-static {v15, v1, v3, v2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->S1(Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;Lcom/picsart/subscription/SimpleButton;Ljava/lang/String;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;)V

    :cond_c
    return-object v6

    :pswitch_1
    const/high16 p2, 0x42900000    # 72.0f

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/k3;

    move-object v12, v10

    check-cast v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;

    sget v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->w0:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->p0:Ljava/lang/Object;

    iget-object v3, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->s0:Ljava/lang/Object;

    iget-object v7, v1, Lmyobfuscated/l60/k3;->a:Lmyobfuscated/l60/t2;

    iget-object v8, v1, Lmyobfuscated/l60/k3;->b:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v10, v1, Lmyobfuscated/l60/k3;->c:Lmyobfuscated/l60/g1;

    iget-object v11, v1, Lmyobfuscated/l60/k3;->e:Lmyobfuscated/l60/z2;

    iget-object v13, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->r0:Lmyobfuscated/K70/h;

    if-eqz v13, :cond_d

    iget-object v13, v13, Lmyobfuscated/K70/h;->i:Landroid/view/View;

    check-cast v13, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-eqz v7, :cond_d

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v12, v7, v13}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->R1(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Lmyobfuscated/l60/t2;Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;)V

    :cond_d
    const/4 v7, 0x7

    const/16 v13, 0x8

    iget-boolean v14, v0, Lmyobfuscated/E60/e;->b:Z

    if-nez v14, :cond_14

    if-eqz v10, :cond_f

    new-instance v11, Lmyobfuscated/ia0/a;

    invoke-direct {v11}, Lmyobfuscated/ia0/a;-><init>()V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v15

    if-eqz v15, :cond_e

    new-instance v5, Lmyobfuscated/a2/a;

    invoke-direct {v5, v15}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v15, 0x7f0a0350

    invoke-virtual {v5, v15, v11, v4}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/a2/a;->h()V

    :cond_e
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/transformable/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/picsart/subscription/transformable/a;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v5, v10}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_f
    if-eqz v10, :cond_10

    iget-object v5, v10, Lmyobfuscated/l60/g1;->b:Lcom/picsart/subscription/ContinueButton;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_10
    move-object v5, v4

    :goto_4
    iget-object v11, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->r0:Lmyobfuscated/K70/h;

    if-eqz v11, :cond_11

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/transformable/a;

    iget-object v3, v3, Lcom/picsart/subscription/transformable/a;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v15

    new-instance v4, Lmyobfuscated/AF/l;

    invoke-direct {v4, v12, v13, v11, v5}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/AC/f;

    invoke-direct {v5, v7, v4}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v15, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_11
    if-eqz v10, :cond_12

    iget-object v3, v10, Lmyobfuscated/l60/g1;->b:Lcom/picsart/subscription/ContinueButton;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_12
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_13

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_13
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v12, v3}, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->d2(Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/l60/k3;->d:Lcom/picsart/subscription/SimpleButton;

    goto/16 :goto_b

    :cond_14
    if-eqz v11, :cond_1a

    iget-object v1, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->r0:Lmyobfuscated/K70/h;

    if-eqz v1, :cond_1a

    iget-object v3, v1, Lmyobfuscated/K70/h;->f:Landroid/view/View;

    check-cast v3, Lcom/picsart/subscription/gold/ParagraphView;

    iget-object v4, v11, Lmyobfuscated/l60/z2;->a:Lcom/picsart/subscription/Paragraph;

    if-nez v4, :cond_15

    goto/16 :goto_8

    :cond_15
    sget v5, Lcom/picsart/subscription/gold/ParagraphView;->w:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    const/high16 v4, 0x42100000    # 36.0f

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextSize(F)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextMaxLines(I)V

    iget-object v4, v11, Lmyobfuscated/l60/z2;->b:Lcom/picsart/subscription/TextConfig;

    if-eqz v4, :cond_18

    iget-object v5, v1, Lmyobfuscated/K70/h;->d:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/cancellation/a;

    iget-object v5, v5, Lcom/picsart/subscription/cancellation/a;->k:Ljava/lang/Long;

    iget-object v10, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->r0:Lmyobfuscated/K70/h;

    if-eqz v10, :cond_16

    iget-object v10, v10, Lmyobfuscated/K70/h;->d:Landroid/view/View;

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    if-eqz v5, :cond_17

    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v15, "MMMM dd,yyyy"

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v10, v15, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v10, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_17
    const-string v5, ""

    :goto_7
    iget-object v7, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->r0:Lmyobfuscated/K70/h;

    if-eqz v7, :cond_18

    iget-object v7, v7, Lmyobfuscated/K70/h;->d:Landroid/view/View;

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v10, "%s:date"

    invoke-static {v4, v10, v5, v9}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_19

    const v5, 0x7f090014

    invoke-static {v5, v4}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTypeface(Landroid/graphics/Typeface;)V

    :cond_19
    iget-object v1, v1, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->r0:Lmyobfuscated/K70/h;

    if-eqz v1, :cond_1a

    iget-object v3, v1, Lmyobfuscated/K70/h;->f:Landroid/view/View;

    check-cast v3, Lcom/picsart/subscription/gold/ParagraphView;

    iget-object v4, v1, Lmyobfuscated/K70/h;->i:Landroid/view/View;

    check-cast v4, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    iget-object v1, v1, Lmyobfuscated/K70/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v5, Lmyobfuscated/n1/p;

    invoke-direct {v5}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v5, v1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v13, 0x4

    const/4 v15, 0x3

    invoke-virtual {v5, v7, v13, v10, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v5, v3, v15, v4, v13}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5, v1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1a
    :goto_8
    if-eqz v11, :cond_32

    iget-object v1, v11, Lmyobfuscated/l60/z2;->c:Lmyobfuscated/l60/v2;

    if-nez v1, :cond_1b

    goto/16 :goto_17

    :cond_1b
    iget-object v3, v1, Lmyobfuscated/l60/v2;->g:Ljava/lang/String;

    iget-object v4, v11, Lmyobfuscated/l60/z2;->e:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v5, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->r0:Lmyobfuscated/K70/h;

    if-eqz v5, :cond_20

    iget-object v5, v5, Lmyobfuscated/K70/h;->e:Landroid/view/View;

    check-cast v5, Lcom/picsart/subscription/gold/ParagraphView;

    iget-object v7, v1, Lmyobfuscated/l60/v2;->a:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/l60/X3;->b(Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;

    move-result-object v27

    iget-object v7, v1, Lmyobfuscated/l60/v2;->c:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/l60/X3;->b(Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;

    move-result-object v28

    new-instance v26, Lcom/picsart/subscription/Paragraph;

    sget-object v29, Lcom/picsart/subscription/ParagraphTextAlignment;->CENTER:Lcom/picsart/subscription/ParagraphTextAlignment;

    const/16 v32, 0x18

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v26 .. v33}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v7, v26

    move-object/from16 v10, v29

    iget-object v13, v1, Lmyobfuscated/l60/v2;->f:Ljava/lang/String;

    const-string v15, "alignment"

    invoke-static {v10, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "textColor"

    invoke-static {v13, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v5, Lcom/picsart/subscription/gold/ParagraphView;->s:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v9, Lcom/picsart/subscription/ParagraphTextAlignment;->LEFT:Lcom/picsart/subscription/ParagraphTextAlignment;

    if-ne v10, v9, :cond_1c

    const v9, 0x800003

    goto :goto_9

    :cond_1c
    const/16 v9, 0x11

    :goto_9
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v13}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1d

    const/high16 v9, -0x1000000

    invoke-static {v9, v13}, Lmyobfuscated/b6/k;->c0(ILjava/lang/String;)I

    move-result v9

    invoke-virtual {v15, v9}, Lmyobfuscated/sb/h;->setTextColor(I)V

    :cond_1d
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_a

    :cond_1e
    const/4 v4, 0x0

    :goto_a
    sget-object v9, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v15, v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v4, v1, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/l60/v2;->B:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/l60/v2;->C:Lcom/picsart/subscription/config/PlanReplacementMode;

    invoke-virtual {v12, v7, v4, v9, v1}, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->c2(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1f
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_20
    invoke-virtual {v12, v3}, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->d2(Ljava/lang/String;)V

    iget-object v1, v11, Lmyobfuscated/l60/z2;->d:Lcom/picsart/subscription/SimpleButton;

    :goto_b
    iget-object v3, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->r0:Lmyobfuscated/K70/h;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lmyobfuscated/K70/h;->c:Landroid/view/View;

    check-cast v3, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_21

    goto :goto_f

    :cond_21
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/cancellation/a;

    iget-object v1, v1, Lcom/picsart/subscription/cancellation/a;->j:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_22
    const/4 v5, 0x0

    :goto_c
    sget-object v1, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_FLOW:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v1}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "discounted_offer_reminder_trial"

    :goto_d
    move-object v15, v1

    goto :goto_e

    :cond_23
    const-string v1, "discounted_offer_reminder"

    goto :goto_d

    :goto_e
    new-instance v11, Lmyobfuscated/E60/c;

    const/16 v16, 0x0

    move v13, v14

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/E60/c;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v11}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_24
    :goto_f
    iget-object v1, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->r0:Lmyobfuscated/K70/h;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lmyobfuscated/K70/h;->j:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_29

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionCloseButton;->getAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v2

    new-instance v4, Lmyobfuscated/n1/p;

    invoke-direct {v4}, Lmyobfuscated/n1/p;-><init>()V

    iget-object v5, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->r0:Lmyobfuscated/K70/h;

    if-eqz v5, :cond_25

    iget-object v5, v5, Lmyobfuscated/K70/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_10

    :cond_25
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v4, v5}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v5, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->r0:Lmyobfuscated/K70/h;

    if-eqz v5, :cond_29

    iget-object v7, v5, Lmyobfuscated/K70/h;->j:Landroid/view/View;

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_26

    const/4 v2, -0x1

    :goto_11
    const/4 v9, 0x1

    goto :goto_12

    :cond_26
    sget-object v9, Lmyobfuscated/E60/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v9, v2

    goto :goto_11

    :goto_12
    if-eq v2, v9, :cond_28

    const/4 v9, 0x2

    if-eq v2, v9, :cond_27

    goto :goto_14

    :cond_27
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-virtual {v4, v2, v9, v10, v9}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/n1/p;->e(II)V

    goto :goto_13

    :cond_28
    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4, v2, v3, v10, v3}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4, v2, v9}, Lmyobfuscated/n1/p;->e(II)V

    :goto_13
    iget-object v2, v5, Lmyobfuscated/K70/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v2}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_29
    :goto_14
    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_15

    :cond_2a
    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_16

    :cond_2b
    :goto_15
    const v2, 0x7f080407

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2c
    :goto_16
    new-instance v2, Lcom/facebook/internal/g0;

    const/16 v3, 0x15

    invoke-direct {v2, v12, v3}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2d
    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionCloseButton;->getCloseButtonText()Lcom/picsart/subscription/TextConfig;

    move-result-object v1

    if-nez v1, :cond_2f

    :cond_2e
    const/4 v9, 0x0

    goto :goto_17

    :cond_2f
    iget-object v2, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->r0:Lmyobfuscated/K70/h;

    if-eqz v2, :cond_31

    iget-object v2, v2, Lmyobfuscated/K70/h;->k:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_30

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_30
    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_31
    iget-object v1, v12, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->r0:Lmyobfuscated/K70/h;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lmyobfuscated/K70/h;->b:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    :goto_17
    invoke-virtual {v12}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
