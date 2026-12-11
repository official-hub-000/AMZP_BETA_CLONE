.class public final synthetic Lmyobfuscated/Fn/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fn/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Fn/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Fn/i;->a:I

    const/4 v2, -0x1

    const-string v3, "getValue(...)"

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lmyobfuscated/Fn/i;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lmyobfuscated/LR/J;

    iget-object v1, v8, Lmyobfuscated/LR/J;->a:Lmyobfuscated/NR/t;

    invoke-virtual {v1}, Lmyobfuscated/NR/t;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v8, Lmyobfuscated/Kh0/h;

    iget-object v1, v8, Lmyobfuscated/Kh0/h;->j:Lmyobfuscated/Jv/a;

    invoke-virtual {v1}, Lmyobfuscated/Jv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v8, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    sget-object v1, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->d2()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/picsart/video/blooper/viewmodels/c;->x4(Z)V

    return-void

    :pswitch_2
    check-cast v8, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;

    sget-object v1, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->h0:[Lmyobfuscated/Yk0/p;

    iget-object v1, v8, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->d0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/viewmodels/c;

    sget-object v2, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/picsart/video/blooper/viewmodels/c;->t4(Lcom/picsart/video/blooper/enums/Mode;Landroid/content/Context;Z)Lmyobfuscated/dl0/u0;

    invoke-static/range {p1 .. p1}, Landroidx/navigation/f;->b(Landroid/view/View;)Landroidx/navigation/d;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/d;->s()Z

    return-void

    :pswitch_3
    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->h0:[Lmyobfuscated/Yk0/p;

    invoke-static {v8}, Landroidx/navigation/f;->b(Landroid/view/View;)Landroidx/navigation/d;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/d;->s()Z

    return-void

    :pswitch_4
    check-cast v8, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;

    sget-object v1, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->k0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->Q1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v1, v2, :cond_0

    invoke-virtual {v8}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->Q1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_5
    check-cast v8, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;

    sget-object v1, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->i0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/navCoordinators/BlooperExportNavCoordinator;

    sget-object v2, Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;->Cancel:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    invoke-interface {v1, v8, v7, v2}, Lcom/picsart/video/blooper/navCoordinators/BlooperExportNavCoordinator;->closeExportFragment(Landroidx/fragment/app/Fragment;ZLcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)V

    return-void

    :pswitch_6
    check-cast v8, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;

    iget-object v2, v8, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->z0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v2, :cond_1

    iget-object v1, v8, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->y0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/G;

    const/4 v5, 0x0

    const/16 v6, 0xffc

    const-string v3, "skip"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/subscription/G;->t4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    :cond_1
    iput-boolean v7, v8, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->x0:Z

    invoke-virtual {v8}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :pswitch_7
    check-cast v8, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;

    sget v1, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->m:I

    new-instance v1, Lmyobfuscated/QT/d;

    invoke-direct {v1}, Lmyobfuscated/QT/d;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/QT/d;->b()V

    iget-object v2, v8, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->i:Ljava/util/List;

    iget v3, v8, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->l:I

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/NS/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/NS/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/QT/d;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    invoke-interface {v2, v1}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->sendSubscriptionCancelCloseResponse(Lmyobfuscated/QT/d;)Lretrofit2/Call;

    move-result-object v1

    new-instance v2, Lmyobfuscated/JA/j;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/JA/j;-><init>(I)V

    invoke-interface {v1, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    iget-object v1, v8, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->i:Ljava/util/List;

    iget v2, v8, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->l:I

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/NS/a;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v8, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->g:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v2, :cond_5

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CONTACT_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v8, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->k:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ANSWER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/NS/a;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, v1

    :goto_0
    invoke-virtual {v2, v4, v6}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TOUCH_POINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v8, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->j:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "getApplicationContext(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->FEEDBACK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    const-string v3, "subscription_cancel_reason_submitted"

    invoke-virtual {v2, v3, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->g(Ljava/lang/String;Ljava/util/ArrayList;)Lmyobfuscated/Vk/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_5
    iget-object v1, v8, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Xa0/a;

    check-cast v1, Lmyobfuscated/Xa0/c;

    invoke-virtual {v1, v8}, Lmyobfuscated/Xa0/c;->a(Landroid/app/Activity;)V

    :goto_1
    return-void

    :pswitch_8
    check-cast v8, Lmyobfuscated/JE/a;

    iget-object v1, v8, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_9
    check-cast v8, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;

    sget v1, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->A0:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v1, v8, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J60/e;

    iget-object v1, v1, Lmyobfuscated/J60/e;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/J60/b;

    if-eqz v2, :cond_8

    check-cast v1, Lmyobfuscated/J60/b;

    goto :goto_2

    :cond_8
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_9

    iget-object v5, v1, Lmyobfuscated/J60/b;->b:Ljava/lang/String;

    :cond_9
    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    move-object v4, v5

    :goto_3
    const-string v1, "web"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_4
    move-object v11, v1

    goto :goto_5

    :cond_b
    const-string v1, "google"

    goto :goto_4

    :goto_5
    iget-object v1, v8, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->v0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/picsart/subscription/G;

    iget-object v1, v8, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->z0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/picsart/subscription/AnalyticCoreParams;

    const/4 v13, 0x0

    const/16 v14, 0xffc

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/picsart/subscription/G;->t4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "choose_how_to_pay_selected_type"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v7, [Lkotlin/Pair;

    aput-object v2, v3, v6

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "choose_how_to_pay_request_key"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v6}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :goto_6
    return-void

    :pswitch_a
    check-cast v8, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v8, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    :cond_c
    return-void

    :pswitch_b
    check-cast v8, Lmyobfuscated/J30/E;

    sget v1, Lmyobfuscated/J30/E;->d1:I

    invoke-virtual {v8, v6, v7, v7}, Lcom/picsart/studio/picsart/PagingFragment;->a2(ZZZ)V

    return-void

    :pswitch_c
    check-cast v8, Lmyobfuscated/NW/h;

    sget-object v1, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_d
    check-cast v8, Lmyobfuscated/J30/k;

    iget-object v1, v8, Lmyobfuscated/J30/k;->t0:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    iput-boolean v7, v8, Lmyobfuscated/J30/k;->m0:Z

    invoke-virtual {v8, v7}, Lmyobfuscated/J30/k;->R1(Z)V

    :cond_d
    return-void

    :pswitch_e
    check-cast v8, Lmyobfuscated/Ih/v;

    iget-object v1, v8, Lmyobfuscated/Ih/v;->f:Landroid/widget/EditText;

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v2, v8, Lmyobfuscated/Ih/v;->f:Landroid/widget/EditText;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v2, :cond_f

    iget-object v2, v8, Lmyobfuscated/Ih/v;->f:Landroid/widget/EditText;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_7

    :cond_f
    iget-object v2, v8, Lmyobfuscated/Ih/v;->f:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_7
    if-ltz v1, :cond_10

    iget-object v2, v8, Lmyobfuscated/Ih/v;->f:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_10
    invoke-virtual {v8}, Lmyobfuscated/Ih/o;->p()V

    :goto_8
    return-void

    :pswitch_f
    check-cast v8, Lmyobfuscated/Ih/j;

    invoke-virtual {v8}, Lmyobfuscated/Ih/j;->t()V

    return-void

    :pswitch_10
    check-cast v8, Lmyobfuscated/Ih/d;

    iget-object v1, v8, Lmyobfuscated/Ih/d;->i:Landroid/widget/EditText;

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_12
    invoke-virtual {v8}, Lmyobfuscated/Ih/o;->p()V

    :goto_9
    return-void

    :pswitch_11
    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->A0:[Lmyobfuscated/Yk0/p;

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lmyobfuscated/uz/e;->t()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->t2()Lmyobfuscated/h00/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->z4()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v6, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    if-nez v6, :cond_13

    move-object v6, v4

    :cond_13
    if-nez v1, :cond_14

    goto :goto_a

    :cond_14
    move-object v4, v1

    :goto_a
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO_REPLACE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v6, v4, v1}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_b

    :cond_15
    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->x0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Nq/a;

    new-instance v9, Lcom/picsart/chooser/media/MediaChooserConfig;

    sget-object v10, Lcom/picsart/chooser/MediaChooserTouchPoint;->EDITOR_ADD_VIDEO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    sget-object v13, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    const/16 v25, 0x0

    const v26, 0x3fff6

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    invoke-direct/range {v9 .. v26}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    const/4 v4, 0x6

    invoke-static {v9, v5, v5, v4}, Lmyobfuscated/r4/a;->R(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    iget-object v5, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->z0:Lmyobfuscated/a2/o;

    check-cast v3, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/picsart/chooser/navigator/a;->d(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    :cond_16
    :goto_b
    return-void

    :pswitch_12
    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lmyobfuscated/uz/e;->t()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->z4()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v6, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    if-nez v6, :cond_17

    move-object v6, v4

    :cond_17
    if-nez v1, :cond_18

    goto :goto_c

    :cond_18
    move-object v4, v1

    :goto_c
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO_REPLACE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v6, v4, v1}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_e

    :cond_19
    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->u0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Nq/a;

    sget-object v4, Lcom/picsart/chooser/media/MediaChooserConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v4, Lcom/picsart/chooser/MediaChooserTouchPoint;->EDITOR_PHOTO_REPLACE:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-static {v4}, Lmyobfuscated/Dp/q;->f(Lcom/picsart/chooser/MediaChooserTouchPoint;)Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v4

    iget-object v6, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v6, :cond_1a

    new-instance v7, Lcom/picsart/chooser/ChooserMiniAppData;

    iget-object v9, v6, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-boolean v6, v6, Lcom/picsart/editor/addobjects/core/items/RasterItem;->C1:Z

    invoke-direct {v7, v9, v6}, Lcom/picsart/chooser/ChooserMiniAppData;-><init>(Ljava/lang/String;Z)V

    goto :goto_d

    :cond_1a
    move-object v7, v5

    :goto_d
    const/4 v6, 0x2

    invoke-static {v4, v5, v7, v6}, Lmyobfuscated/r4/a;->R(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    iget-object v5, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->P0:Lmyobfuscated/a2/o;

    check-cast v3, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/picsart/chooser/navigator/a;->d(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    :cond_1b
    :goto_e
    return-void

    :pswitch_13
    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1c

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v1, :cond_1c

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/uz/e;->g(Ljava/lang/String;)V

    :cond_1c
    return-void

    :pswitch_14
    check-cast v8, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->q0:Lmyobfuscated/H8/l;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroidx/activity/c;->d()V

    :cond_1d
    return-void

    :pswitch_15
    check-cast v8, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;

    iget-object v1, v8, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->w:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1e
    return-void

    :pswitch_16
    check-cast v8, Lcom/picsart/social/view/FilterView;

    sget v1, Lcom/picsart/social/view/FilterView;->k:I

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1f

    goto :goto_f

    :cond_1f
    move-object v1, v5

    :goto_f
    if-eqz v1, :cond_23

    iget-object v2, v8, Lcom/picsart/social/view/FilterView;->f:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    if-eqz v2, :cond_23

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v4, "content_filter_dialog_fragment"

    invoke-virtual {v3, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v8, v3, Lcom/picsart/contentfilter/ContentFilterDialogFragment;

    if-eqz v8, :cond_20

    move-object v5, v3

    check-cast v5, Lcom/picsart/contentfilter/ContentFilterDialogFragment;

    :cond_20
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    if-ne v3, v7, :cond_21

    goto :goto_10

    :cond_21
    if-eqz v5, :cond_22

    invoke-virtual {v5, v1, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto :goto_10

    :cond_22
    new-instance v3, Lcom/picsart/contentfilter/ContentFilterDialogFragment;

    invoke-direct {v3}, Lcom/picsart/contentfilter/ContentFilterDialogFragment;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v8, "params"

    invoke-direct {v5, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v7, [Lkotlin/Pair;

    aput-object v5, v2, v6

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_23
    :goto_10
    return-void

    :pswitch_17
    check-cast v8, Lcom/applovin/mediation/nativeAds/MaxNativeAd;

    move-object/from16 v1, p1

    invoke-static {v8, v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->b(Lcom/applovin/mediation/nativeAds/MaxNativeAd;Landroid/view/View;)V

    return-void

    :pswitch_18
    check-cast v8, Lmyobfuscated/G30/I;

    iget-object v1, v8, Lmyobfuscated/G30/I;->e:Lmyobfuscated/G30/J;

    iget-object v3, v1, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    if-eqz v3, :cond_24

    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v3

    if-eq v3, v2, :cond_24

    iget-object v2, v1, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v3

    sget-object v4, Lcom/picsart/studio/model/ItemControl;->STICKER_INFO:Lcom/picsart/studio/model/ItemControl;

    iget-object v1, v1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v1, v5, v6

    invoke-interface {v2, v3, v4, v5}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_24
    return-void

    :pswitch_19
    check-cast v8, Lmyobfuscated/G30/i;

    iget-object v1, v8, Lmyobfuscated/G30/i;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    return-void

    :pswitch_1a
    check-cast v8, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

    iget-object v1, v8, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->q0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/sticker/a;

    sget-object v2, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v1, v2}, Lmyobfuscated/so/f;->r4(Lcom/picsart/chooser/ChooserTabType;)V

    return-void

    :pswitch_1b
    check-cast v8, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->l0:Lmyobfuscated/F2/i;

    iget-object v1, v8, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->h0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    sget-object v2, Lmyobfuscated/Hn/Q;->t:Lmyobfuscated/Hn/Q;

    invoke-virtual {v1, v2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :pswitch_1c
    check-cast v8, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    sget-object v1, Lmyobfuscated/Hn/Q;->n:Lmyobfuscated/Hn/Q;

    invoke-virtual {v8, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void

    nop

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
