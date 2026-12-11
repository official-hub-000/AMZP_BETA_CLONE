.class public final synthetic Lmyobfuscated/A40/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/A40/a;->a:I

    iput-object p2, p0, Lmyobfuscated/A40/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/A40/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/A40/a;->a:I

    const-string v3, "appendQueryParameter(...)"

    const-string v4, "getItem(...)"

    const-string v5, "input_method"

    const-string v6, "source_sid"

    const-string v7, "source"

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v0, Lmyobfuscated/A40/a;->c:Ljava/lang/Object;

    iget-object v14, v0, Lmyobfuscated/A40/a;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v14, Lmyobfuscated/JQ/a;

    check-cast v13, Lcom/picsart/pinterest/r;

    iget-object v2, v14, Lmyobfuscated/JQ/a;->c:Lmyobfuscated/vR/a;

    sget-object v3, Lmyobfuscated/JQ/o;->a:Lmyobfuscated/JQ/o;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v9, v13, Lcom/picsart/pinterest/r;->w0:Lmyobfuscated/JQ/X;

    :cond_0
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v9

    :goto_0
    instance-of v3, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v3, :cond_2

    move-object v9, v2

    check-cast v9, Landroid/view/inputmethod/InputMethodManager;

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v9, v1, v11}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_3
    iget-object v1, v13, Lcom/picsart/pinterest/r;->y0:Lkotlinx/coroutines/flow/H;

    iget-object v2, v14, Lmyobfuscated/JQ/a;->c:Lmyobfuscated/vR/a;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast v14, Lcom/picsart/pinterest/r;

    check-cast v13, Landroid/view/View;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "view"

    invoke-static {v13, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1, v5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_1

    :cond_4
    move-object v1, v9

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2, v11}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_5
    invoke-virtual {v14}, Lcom/picsart/pinterest/r;->Y1()Lmyobfuscated/JQ/U;

    move-result-object v1

    const-string v2, "viewModel"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v1

    check-cast v1, Lmyobfuscated/JQ/d0;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/JQ/d0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v12, :cond_6

    iget-object v1, v14, Lcom/picsart/pinterest/r;->y0:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/JQ/v;->a:Lmyobfuscated/JQ/v;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v1, v14, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    instance-of v2, v1, Lmyobfuscated/ih/d;

    if-eqz v2, :cond_7

    move-object v9, v1

    check-cast v9, Lmyobfuscated/ih/d;

    :cond_7
    if-eqz v9, :cond_8

    iget-object v1, v9, Lmyobfuscated/h/n;->c:Landroidx/activity/c;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/activity/c;->d()V

    :cond_8
    :goto_2
    return-void

    :pswitch_1
    check-cast v14, Lmyobfuscated/JQ/b;

    check-cast v13, Lmyobfuscated/JQ/c;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    if-eq v1, v10, :cond_9

    iget-object v1, v13, Lmyobfuscated/JQ/c;->m:Lmyobfuscated/JQ/d;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    invoke-virtual {v13, v2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/JQ/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_2
    check-cast v14, Lcom/picsart/subscription/skiptrial/c;

    check-cast v13, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    iput-boolean v12, v14, Lcom/picsart/subscription/skiptrial/c;->x0:Z

    invoke-virtual {v14}, Lmyobfuscated/ih/e;->O1()V

    iget-object v1, v14, Lcom/picsart/subscription/skiptrial/c;->v0:Lmyobfuscated/ma0/c;

    if-eqz v1, :cond_a

    invoke-virtual {v13}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->getCta()Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/ma0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_3
    check-cast v14, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;

    check-cast v13, Lmyobfuscated/I60/e;

    sget v1, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->A0:I

    iget-object v1, v14, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J60/e;

    iget-object v2, v13, Lmyobfuscated/I60/e;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/J60/e;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/J60/d;

    instance-of v4, v3, Lmyobfuscated/J60/b;

    if-eqz v4, :cond_b

    check-cast v3, Lmyobfuscated/J60/b;

    iget-object v4, v3, Lmyobfuscated/J60/b;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v3, v3, Lmyobfuscated/J60/b;->a:Lmyobfuscated/I60/a;

    new-instance v4, Lmyobfuscated/J60/b;

    invoke-direct {v4, v3, v2}, Lmyobfuscated/J60/b;-><init>(Lmyobfuscated/I60/a;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v4}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    return-void

    :pswitch_4
    check-cast v14, Lmyobfuscated/J30/g0;

    check-cast v13, Lcom/picsart/user/model/ViewerUser;

    iget-object v2, v14, Lmyobfuscated/J30/g0;->H0:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1, v11}, Landroid/view/View;->setSelected(Z)V

    :cond_c
    iget-object v2, v14, Lmyobfuscated/J30/g0;->G0:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_3

    :cond_d
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOW_USER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sput-object v8, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    sput-object v1, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v13, :cond_e

    const-string v2, "intent.extra.ACTION_TYPE"

    sget-object v3, Lcom/picsart/studio/common/constants/LoginActionType;->FOLLOW_SINGLE:Lcom/picsart/studio/common/constants/LoginActionType;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "intent.extra.IMAGE_URL"

    invoke-virtual {v13}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "intent.extra.ITEM_ID"

    invoke-virtual {v13}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_e
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/picsart/studio/picsart/profile/util/d;->o(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_f
    sget-object v2, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v14, Lmyobfuscated/J30/g0;->I0:Lmyobfuscated/em/b;

    new-instance v3, Lmyobfuscated/J30/e0;

    invoke-direct {v3, v14, v12}, Lmyobfuscated/J30/e0;-><init>(Lmyobfuscated/J30/g0;I)V

    check-cast v2, Lcom/picsart/auth/impl/api/b;

    const-string v4, "follow"

    invoke-virtual {v2, v14, v1, v4, v3}, Lcom/picsart/auth/impl/api/b;->h(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    goto/16 :goto_3

    :cond_10
    new-instance v1, Lmyobfuscated/EQ/a;

    const/16 v2, 0x17

    invoke-direct {v1, v14, v2}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SOURCE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_3

    :cond_11
    iget-object v3, v14, Lmyobfuscated/J30/g0;->G0:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v15}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    goto :goto_3

    :cond_12
    invoke-virtual {v13}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v15}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/KV/c;

    invoke-virtual {v13}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-direct {v4, v2, v5, v6}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, v4}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v13}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    new-instance v5, Lmyobfuscated/AF/l;

    const/16 v6, 0xe

    invoke-direct {v5, v14, v6, v13, v1}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/J30/f0;

    invoke-direct {v1, v14, v13, v15, v11}, Lmyobfuscated/J30/f0;-><init>(Lmyobfuscated/J30/g0;Lcom/picsart/user/model/ViewerUser;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-static {v2, v3, v4, v5, v1}, Lcom/picsart/studio/picsart/profile/util/e;->i(Lmyobfuscated/e2/A;JLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    goto :goto_3

    :cond_13
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-virtual {v13}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    move-object/from16 v17, v13

    new-instance v13, Lmyobfuscated/AF/e;

    const/16 v19, 0x3

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/AF/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v13

    move-object/from16 v13, v17

    new-instance v2, Lmyobfuscated/J30/f0;

    invoke-direct {v2, v14, v13, v15, v12}, Lmyobfuscated/J30/f0;-><init>(Lmyobfuscated/J30/g0;Lcom/picsart/user/model/ViewerUser;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-static {v3, v4, v5, v1, v2}, Lcom/picsart/studio/picsart/profile/util/e;->e(Lmyobfuscated/e2/A;JLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    :cond_14
    :goto_3
    return-void

    :pswitch_5
    check-cast v14, Lmyobfuscated/Hb/a;

    check-cast v13, Lmyobfuscated/Hb/b;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_4

    :cond_15
    iget-object v1, v14, Lmyobfuscated/Hb/a;->d:Lmyobfuscated/vb/h;

    invoke-virtual {v1}, Lmyobfuscated/vb/h;->b()V

    iget-object v1, v1, Lmyobfuscated/vb/h;->h:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_16
    iget-object v1, v13, Lmyobfuscated/Hb/b;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_4
    return-void

    :pswitch_6
    check-cast v14, Lmyobfuscated/Gh/k;

    check-cast v13, Lmyobfuscated/SX/l;

    invoke-virtual {v13, v1}, Lmyobfuscated/SX/l;->onClick(Landroid/view/View;)V

    invoke-virtual {v14, v12}, Lmyobfuscated/Gh/i;->b(I)V

    return-void

    :pswitch_7
    check-cast v14, Lmyobfuscated/GN/a;

    check-cast v13, Lmyobfuscated/BX/e;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne v1, v10, :cond_17

    goto :goto_5

    :cond_17
    move-object v9, v2

    :goto_5
    if-eqz v9, :cond_18

    iget-object v1, v13, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v13, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/notifications/impl/viewmodel/c;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4, v12}, Lcom/picsart/notifications/impl/viewmodel/c;->w4(JZ)V

    :cond_18
    return-void

    :pswitch_8
    check-cast v14, Lcom/picsart/studio/editor/tools/removebg/main/h;

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v14, v13}, Lcom/picsart/studio/editor/tools/removebg/main/h;->N4(Landroid/content/Context;)V

    return-void

    :pswitch_9
    check-cast v14, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    check-cast v13, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    new-instance v1, Lmyobfuscated/Hn/o0;

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v12, v2

    :cond_19
    invoke-direct {v1, v12}, Lmyobfuscated/Hn/o0;-><init>(Z)V

    invoke-virtual {v14, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void

    :pswitch_a
    check-cast v14, Lmyobfuscated/Qk0/c;

    check-cast v13, Lmyobfuscated/GI/a;

    if-eqz v14, :cond_1a

    invoke-interface {v14, v13}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-void

    :pswitch_b
    check-cast v14, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    move-object v6, v13

    check-cast v6, Ljava/lang/String;

    sget v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->B0:F

    invoke-virtual {v14}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->c2()Lcom/picsart/subscription/cancellation/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/cancellation/a;->i:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v1, :cond_1b

    invoke-virtual {v14}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v15

    iget-object v5, v14, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->z0:Ljava/lang/String;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v16

    const/16 v26, 0x0

    const/16 v27, 0x1ffc

    const-string v17, "close"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v27}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    return-void

    :pswitch_c
    check-cast v14, Lmyobfuscated/Qk0/c;

    check-cast v13, Lmyobfuscated/Dx/b;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v14, Lmyobfuscated/DI/c;

    check-cast v13, Lmyobfuscated/DI/d;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v10, :cond_1c

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v13, v1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/DI/b;

    if-eqz v1, :cond_1c

    iget-object v2, v13, Lmyobfuscated/DI/d;->k:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/DI/b;->a:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    invoke-virtual {v13, v1}, Lmyobfuscated/DI/d;->C(Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;)V

    :cond_1c
    return-void

    :pswitch_e
    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextField;

    check-cast v13, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;

    invoke-static {v14, v13}, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->x(Lcom/ds/picsart/view/text/PicsartTextField;Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;)V

    return-void

    :pswitch_f
    check-cast v14, Lmyobfuscated/CI/d;

    check-cast v13, Lmyobfuscated/CI/e;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v10, :cond_1d

    iget-object v1, v13, Lmyobfuscated/CI/e;->j:Lmyobfuscated/Qk0/c;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    invoke-virtual {v13, v2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return-void

    :pswitch_10
    check-cast v14, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    check-cast v13, Lcom/picsart/ads/SplashHouseAdActivity;

    sget v1, Lcom/picsart/ads/SplashHouseAdActivity;->t:I

    iget-object v1, v14, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->a:Lmyobfuscated/e50/j;

    invoke-interface {v1}, Lmyobfuscated/e50/j;->r()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0805ee

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_6

    :cond_1e
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0805ed

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_6
    invoke-virtual {v13}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/K70/l;->m:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    xor-int/2addr v1, v12

    iget-object v2, v14, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->a:Lmyobfuscated/e50/j;

    invoke-interface {v2, v1}, Lmyobfuscated/e50/j;->h(Z)V

    return-void

    :pswitch_11
    check-cast v14, Lcom/picsart/ads/RewardedDialogFragment;

    check-cast v13, Lmyobfuscated/u90/b;

    iget-object v1, v14, Lcom/picsart/ads/RewardedDialogFragment;->z0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_20

    iget-object v2, v14, Lcom/picsart/ads/RewardedDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/picsart/subscription/viewmodel/d;

    new-instance v16, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    move-object/from16 v19, v8

    goto :goto_7

    :cond_1f
    move-object/from16 v19, v2

    :goto_7
    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFullScreenOfferId()Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x13

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->TRIAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getValue(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x0

    const/16 v27, 0x1ffc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v27}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v13, Lmyobfuscated/u90/b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_20

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v7, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v6, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_20
    sget-object v1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v1}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    return-void

    :pswitch_12
    check-cast v14, Lmyobfuscated/yk/c;

    check-cast v13, Lcom/picsart/ads/NativeInterstitialActivity;

    sget v1, Lcom/picsart/ads/NativeInterstitialActivity;->i:I

    iget-object v1, v14, Lmyobfuscated/yk/c;->e:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v14, Lmyobfuscated/yk/c;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "native_ad_upsell"

    invoke-virtual {v1, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sub_source"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, v13, Lcom/picsart/ads/NativeInterstitialActivity;->g:Ljava/lang/String;

    invoke-virtual {v1, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_21
    iget-object v1, v13, Lcom/picsart/ads/NativeInterstitialActivity;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Bk/F;

    iget-object v2, v13, Lcom/picsart/ads/NativeInterstitialActivity;->g:Ljava/lang/String;

    if-nez v2, :cond_22

    goto :goto_8

    :cond_22
    move-object v8, v2

    :goto_8
    const-string v2, "main"

    invoke-virtual {v1, v2, v8}, Lmyobfuscated/Bk/F;->p4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_13
    check-cast v14, Lmyobfuscated/SM/a;

    check-cast v13, Lmyobfuscated/Qk0/c;

    sget-object v1, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    iget-object v1, v14, Lmyobfuscated/SM/a;->f:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iget-object v1, v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->a:Lmyobfuscated/e50/j;

    invoke-interface {v1}, Lmyobfuscated/e50/j;->r()Z

    move-result v1

    iget-object v2, v14, Lmyobfuscated/SM/a;->f:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    xor-int/2addr v1, v12

    iget-object v2, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->a:Lmyobfuscated/e50/j;

    invoke-interface {v2, v1}, Lmyobfuscated/e50/j;->h(Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v13, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v14, Lcom/picsart/ads/CreditRewardDialogFragment;

    check-cast v13, Lmyobfuscated/x60/a;

    iget-object v1, v14, Lcom/picsart/ads/CreditRewardDialogFragment;->y0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_24

    iget-object v2, v14, Lcom/picsart/ads/CreditRewardDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/picsart/subscription/viewmodel/d;

    new-instance v16, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v2, v14, Lcom/picsart/ads/CreditRewardDialogFragment;->A0:Ljava/lang/String;

    iget-object v4, v14, Lcom/picsart/ads/CreditRewardDialogFragment;->H0:Ljava/lang/String;

    const/16 v22, 0x13

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v23}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/16 v26, 0x0

    const/16 v27, 0x1ffc

    const-string v17, "upgrade"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v27}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v2}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    iget-object v2, v13, Lmyobfuscated/x60/a;->d:Ljava/lang/String;

    if-nez v2, :cond_23

    goto :goto_9

    :cond_23
    move-object v8, v2

    :goto_9
    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_24

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v6, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_24
    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    return-void

    :pswitch_15
    check-cast v14, Lcom/ironsource/G8;

    check-cast v13, Lcom/ironsource/G8$b;

    invoke-static {v14, v13, v1}, Lcom/ironsource/G8;->b(Lcom/ironsource/G8;Lcom/ironsource/G8$b;Landroid/view/View;)V

    return-void

    :pswitch_16
    check-cast v14, Lmyobfuscated/A20/i;

    check-cast v13, Lmyobfuscated/n/i;

    invoke-virtual {v14}, Lmyobfuscated/A20/i;->invoke()Ljava/lang/Object;

    invoke-virtual {v13}, Lmyobfuscated/n/A;->dismiss()V

    return-void

    :pswitch_17
    check-cast v14, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;

    check-cast v13, Lmyobfuscated/BZ/c;

    iget-object v1, v14, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->j:Lmyobfuscated/BL/a;

    if-eqz v1, :cond_25

    invoke-virtual {v13}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    sget-object v3, Lcom/picsart/studio/model/ItemControl;->ITEM:Lcom/picsart/studio/model/ItemControl;

    iget-object v4, v14, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v4, v5, v11

    invoke-virtual {v1, v2, v3, v5}, Lmyobfuscated/BL/a;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_25
    return-void

    :pswitch_18
    check-cast v14, Lmyobfuscated/BX/e;

    check-cast v13, Lmyobfuscated/CX/c;

    iget-object v1, v14, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/A7/a;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v13}, Lmyobfuscated/A7/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    return-void

    :pswitch_19
    check-cast v14, Lmyobfuscated/BI/a;

    check-cast v13, Lmyobfuscated/BI/b;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v10, :cond_27

    iget-object v1, v13, Lmyobfuscated/BI/b;->j:Lmyobfuscated/iI/B;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    invoke-virtual {v13, v2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/iI/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    return-void

    :pswitch_1a
    check-cast v14, Lmyobfuscated/Ad0/a;

    check-cast v13, Lmyobfuscated/Ad0/b;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v10, :cond_28

    iget-object v1, v13, Lmyobfuscated/Ad0/b;->k:Lmyobfuscated/A7/a;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/A7/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    return-void

    :pswitch_1b
    check-cast v14, Lmyobfuscated/AX/b;

    check-cast v13, Lcom/picsart/studio/editor/home/ui/nux/savereset/SaveAndResetButtonActions;

    iget-object v1, v14, Lmyobfuscated/AX/b;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v13}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    check-cast v14, Lmyobfuscated/A40/c;

    check-cast v13, Lmyobfuscated/x40/u;

    iget-object v1, v14, Lmyobfuscated/A40/c;->c:Lmyobfuscated/xV/b;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    sget-object v3, Lcom/picsart/studio/model/ItemControl;->PROJECT_SELECT:Lcom/picsart/studio/model/ItemControl;

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v13, v4, v11

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
