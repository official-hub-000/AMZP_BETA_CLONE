.class public final synthetic Lmyobfuscated/F30/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F30/k;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/F30/k;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/F30/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/F30/k;->a:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    iget-object v4, v0, Lmyobfuscated/F30/k;->d:Ljava/lang/Object;

    iget-object v5, v0, Lmyobfuscated/F30/k;->c:Ljava/lang/Object;

    iget-object v6, v0, Lmyobfuscated/F30/k;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lcom/picsart/studio/share/fragment/a;

    check-cast v5, Landroid/view/View;

    check-cast v4, Landroid/view/View;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/lb0/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v1, v1, Lmyobfuscated/lb0/h;->c:Ljava/lang/String;

    iput-object v1, v2, Lcom/picsart/studio/ShareItem;->A:Ljava/lang/String;

    return-void

    :pswitch_0
    check-cast v6, Lcom/wrapper/d;

    check-cast v5, Lmyobfuscated/l60/a1;

    check-cast v4, Lmyobfuscated/l60/F1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v6, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Lcom/picsart/subscription/viewmodel/f;->e(Lmyobfuscated/l60/a1;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_2

    sget-object v1, Lcom/picsart/subscription/OpenSubscriptionValues;->CAN_NOT_OPEN:Lcom/picsart/subscription/OpenSubscriptionValues;

    iput-object v1, v4, Lmyobfuscated/l60/F1;->a:Lcom/picsart/subscription/OpenSubscriptionValues;

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    check-cast v6, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    check-cast v5, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;

    check-cast v4, Lmyobfuscated/l60/x3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v3, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->t0:I

    if-eqz v1, :cond_3

    invoke-virtual {v6, v2}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->setEnabled(Z)V

    :cond_3
    iget-object v2, v4, Lmyobfuscated/l60/x3;->g:Lmyobfuscated/l60/D1;

    if-eqz v2, :cond_6

    iget-object v3, v5, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->q0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    sget v7, Lmyobfuscated/l60/M3;->y0:I

    new-instance v7, Lmyobfuscated/l60/M3;

    invoke-direct {v7}, Lmyobfuscated/l60/M3;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget v9, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v9, "extra.subscription.transformable.params"

    invoke-virtual {v8, v9, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    move-object v7, v4

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v8, Lmyobfuscated/a2/a;

    invoke-direct {v8, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v3, 0x7f0a02ff

    invoke-virtual {v8, v3, v7, v4}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v8}, Lmyobfuscated/a2/a;->h()V

    :cond_5
    iget-object v3, v5, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->s0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/u0;

    new-instance v4, Lmyobfuscated/l60/O4;

    invoke-direct {v4, v2, v6, v1}, Lmyobfuscated/l60/O4;-><init>(Lmyobfuscated/l60/D1;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Z)V

    iget-object v1, v3, Lcom/picsart/subscription/u0;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_2
    check-cast v6, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;

    move-object v7, v5

    check-cast v7, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    move-object/from16 v25, v4

    check-cast v25, Lcom/picsart/subscription/TextProcessorParam;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/subscription/TextProcessorParam;

    sget v3, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->o0:I

    const-string v3, "disableSpannableTitle"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    const v30, 0x39ffff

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v7 .. v31}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->copy$default(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ViewPosition;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;->u(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    return-void

    :pswitch_3
    check-cast v6, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    check-cast v5, Lmyobfuscated/a2/a0;

    check-cast v4, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->C4()Landroidx/lifecycle/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/aw/h;

    const/4 v3, 0x3

    invoke-direct {v2, v4, v3}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    return-void

    :pswitch_4
    check-cast v6, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;

    check-cast v5, Lcom/picsart/image/ImageItem;

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    iget-object v2, v6, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->e:Lmyobfuscated/MV/f;

    iget-wide v7, v2, Lmyobfuscated/MV/f;->b:J

    invoke-virtual {v5, v7, v8}, Lcom/picsart/image/ImageItem;->P1(J)V

    iget-object v2, v6, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->f:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    instance-of v1, v1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v1, :cond_9

    const v1, 0x7f1409fc

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/c;->d()V

    goto :goto_2

    :cond_9
    invoke-virtual {v6, v4, v5}, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->Q(Ljava/util/ArrayList;Lcom/picsart/image/ImageItem;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
