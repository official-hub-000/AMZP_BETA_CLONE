.class public final synthetic Lmyobfuscated/aw/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/aw/h;->a:I

    iput-object p1, p0, Lmyobfuscated/aw/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/l60/F1;Lcom/wrapper/d;)V
    .locals 0

    const/16 p2, 0x11

    iput p2, p0, Lmyobfuscated/aw/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/aw/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/aw/h;->a:I

    const-string v4, ""

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "it"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Lmyobfuscated/aw/h;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v13, Lcom/picsart/chooser/font/recent/RecentFontsFragment;

    iget-object v1, v13, Lcom/picsart/chooser/font/recent/RecentFontsFragment;->p0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/font/recent/a;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/tab/e;->I4()V

    return-void

    :pswitch_0
    check-cast v13, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->V1(Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_1
    :goto_0
    if-nez v10, :cond_2

    invoke-virtual {v13}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->R1()Lcom/picsart/payment/impl/subscription/onboarding/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/payment/impl/subscription/onboarding/a;->m:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_1
    check-cast v13, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->l:I

    if-eqz v1, :cond_3

    invoke-virtual {v13}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    :cond_3
    return-void

    :pswitch_2
    check-cast v13, Lcom/picsart/subscription/onboarding/PreSubscriptionActivity;

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/picsart/subscription/onboarding/PreSubscriptionActivity;->l:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v13}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    :cond_4
    return-void

    :pswitch_3
    check-cast v13, Lcom/picsart/studio/activity/SocialBaseActivity;

    check-cast v1, Lmyobfuscated/VT/w;

    invoke-static {v13, v1}, Lcom/picsart/studio/activity/SocialBaseActivity;->P(Lcom/picsart/studio/activity/SocialBaseActivity;Lmyobfuscated/VT/w;)V

    return-void

    :pswitch_4
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v13, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;

    invoke-virtual {v13}, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;->e2()Lcom/picsart/chooser/replay/recent/presenter/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/root/tab/e;->I4()V

    return-void

    :pswitch_6
    check-cast v13, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->l0:Lmyobfuscated/oE/j;

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/history/ui/player/c;->E:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v13, Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v13}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->Z1()V

    :cond_5
    return-void

    :pswitch_8
    check-cast v13, Lmyobfuscated/l60/F1;

    check-cast v1, Lcom/picsart/subscription/SubscriptionFullScreenName;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/wrapper/d;->v(Lcom/picsart/subscription/SubscriptionFullScreenName;)Lcom/picsart/subscription/OpenSubscriptionValues;

    move-result-object v1

    iput-object v1, v13, Lmyobfuscated/l60/F1;->a:Lcom/picsart/subscription/OpenSubscriptionValues;

    return-void

    :pswitch_9
    check-cast v13, Lmyobfuscated/F30/k;

    if-eqz v1, :cond_6

    invoke-virtual {v13, v1}, Lmyobfuscated/F30/k;->a(Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_a
    check-cast v13, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v2, v13, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    check-cast v1, Lmyobfuscated/VT/N;

    iget-object v3, v1, Lmyobfuscated/VT/N;->f:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    iget-object v3, v1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v4, Lmyobfuscated/kJ/o;->d:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v11, :cond_b

    if-eq v3, v9, :cond_a

    if-eq v3, v8, :cond_9

    if-eq v3, v5, :cond_8

    goto :goto_1

    :cond_8
    sget-object v3, Lmyobfuscated/vR/r1;->a:Lmyobfuscated/vR/r1;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/kJ/m;

    invoke-direct {v3, v1, v13, v8}, Lmyobfuscated/kJ/m;-><init>(Lmyobfuscated/VT/N;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    new-instance v3, Lmyobfuscated/vR/t1;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140ed6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/kJ/m;

    invoke-direct {v3, v1, v13, v9}, Lmyobfuscated/kJ/m;-><init>(Lmyobfuscated/VT/N;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    new-instance v3, Lmyobfuscated/vR/t1;

    iget-object v4, v1, Lmyobfuscated/VT/N;->d:Ljava/lang/String;

    invoke-direct {v3, v4}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/kJ/m;

    invoke-direct {v3, v1, v13, v11}, Lmyobfuscated/kJ/m;-><init>(Lmyobfuscated/VT/N;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    invoke-virtual {v13}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/kJ/m;

    invoke-direct {v3, v1, v13, v12}, Lmyobfuscated/kJ/m;-><init>(Lmyobfuscated/VT/N;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_b
    check-cast v13, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    check-cast v1, Lmyobfuscated/MI/d;

    if-eqz v1, :cond_14

    iget-object v2, v1, Lmyobfuscated/MI/d;->a:Ljava/lang/String;

    iget-object v3, v13, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_c

    const-string v5, "key_source_unique_tag"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_c
    move-object v3, v10

    :goto_2
    if-nez v3, :cond_d

    goto :goto_3

    :cond_d
    move-object v4, v3

    :goto_3
    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v13, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_e

    const-string v4, "source"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_e
    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_f
    iget-object v2, v1, Lmyobfuscated/MI/d;->b:Lcom/picsart/imagebrowser/BrowserPagingData$Action;

    sget-object v3, Lmyobfuscated/kJ/e;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v11, :cond_12

    if-ne v2, v9, :cond_11

    iget-boolean v1, v1, Lmyobfuscated/MI/d;->d:Z

    if-eqz v1, :cond_10

    iget-object v1, v13, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->m0:Lmyobfuscated/NW/i;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lmyobfuscated/NW/i;->show()V

    goto :goto_4

    :cond_10
    iget-object v1, v13, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->m0:Lmyobfuscated/NW/i;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lmyobfuscated/NW/i;->dismiss()V

    goto :goto_4

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    iget-object v2, v13, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->e0:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/bJ/m;

    iget-object v1, v1, Lmyobfuscated/MI/d;->c:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-direct {v3, v1}, Lmyobfuscated/bJ/m;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_4
    return-void

    :pswitch_c
    check-cast v13, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    check-cast v1, Lcom/picsart/social/ResponseStatus;

    if-nez v1, :cond_15

    goto :goto_5

    :cond_15
    sget-object v2, Lmyobfuscated/jR/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v6, v2, v1

    :goto_5
    if-eq v6, v11, :cond_17

    if-eq v6, v9, :cond_16

    if-eq v6, v8, :cond_16

    goto :goto_6

    :cond_16
    invoke-virtual {v13, v11}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_6

    :cond_17
    invoke-virtual {v13, v12}, Landroid/view/View;->setEnabled(Z)V

    :goto_6
    return-void

    :pswitch_d
    check-cast v13, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    check-cast v1, Lmyobfuscated/l60/Q4;

    sget v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    if-eqz v1, :cond_18

    iget-object v1, v1, Lmyobfuscated/l60/Q4;->k:Lcom/picsart/subscription/RadioButton;

    invoke-virtual {v13, v1}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->U1(Lcom/picsart/subscription/RadioButton;)V

    :cond_18
    return-void

    :pswitch_e
    move-object v14, v13

    check-cast v14, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;

    check-cast v1, Lmyobfuscated/l60/p3;

    sget-object v2, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->z0:Ljava/lang/String;

    const-string v2, "offerHalfScreen"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    invoke-virtual {v14, v1}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->j2(Lmyobfuscated/l60/p3;)V

    iget-object v2, v14, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->s0:Lmyobfuscated/K70/h;

    if-eqz v2, :cond_2a

    iget-object v7, v2, Lmyobfuscated/K70/h;->b:Landroid/view/View;

    move-object/from16 v17, v7

    check-cast v17, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    iget-object v7, v2, Lmyobfuscated/K70/h;->f:Landroid/view/View;

    check-cast v7, Landroid/widget/LinearLayout;

    iget-object v13, v1, Lmyobfuscated/l60/p3;->c:Ljava/lang/String;

    iget-object v15, v2, Lmyobfuscated/K70/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v15, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->A0:F

    const-string v16, "#F0F0F0"

    invoke-static/range {v16 .. v16}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v5

    invoke-static {v15, v5, v3}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    iget-object v5, v2, Lmyobfuscated/K70/h;->i:Landroid/view/View;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v13, :cond_19

    invoke-static {v13}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v5, v13}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_19
    iget-object v5, v1, Lmyobfuscated/l60/p3;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-static {v13}, Lmyobfuscated/l60/X3;->j(Landroidx/fragment/app/FragmentActivity;)Lcom/picsart/subscription/SubscripionOfferScreenSizes;

    move-result-object v13

    goto :goto_7

    :cond_1a
    move-object v13, v10

    :goto_7
    sget-object v15, Lcom/picsart/subscription/SubscripionOfferScreenSizes;->SMALL_SCREEN_HEIGHT:Lcom/picsart/subscription/SubscripionOfferScreenSizes;

    if-eq v13, v15, :cond_1c

    if-eqz v5, :cond_1c

    iget-object v13, v2, Lmyobfuscated/K70/h;->j:Landroid/view/View;

    check-cast v13, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v13, v14}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-static {v15}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v15

    if-ne v15, v11, :cond_1b

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v15, 0x7f0705c9

    invoke-virtual {v11, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    iput v11, v14, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->t0:I

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v15, 0x7f0705c8

    invoke-virtual {v11, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    iput v11, v14, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->u0:I

    :cond_1b
    iget v11, v14, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->t0:I

    mul-int/lit8 v15, v11, 0x2

    div-int/2addr v15, v8

    invoke-virtual {v13, v11}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaWidth(I)V

    invoke-virtual {v13, v15}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaHeight(I)V

    new-instance v18, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v11, v5, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    invoke-virtual {v11}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v5, v5, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    const/16 v24, 0x1c

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v25}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v5, v18

    invoke-virtual {v13, v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_1c
    iget-object v5, v1, Lmyobfuscated/l60/p3;->b:Ljava/lang/String;

    if-eqz v5, :cond_1f

    iget-object v11, v2, Lmyobfuscated/K70/h;->g:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->bringToFront()V

    iget-object v13, v14, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->s0:Lmyobfuscated/K70/h;

    if-eqz v13, :cond_1d

    iget-object v13, v13, Lmyobfuscated/K70/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_1d
    iget-object v13, v14, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->s0:Lmyobfuscated/K70/h;

    if-eqz v13, :cond_1e

    iget-object v13, v13, Lmyobfuscated/K70/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    :cond_1e
    invoke-static {v5}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v5

    invoke-static {v11, v5, v3}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    :cond_1f
    iget-object v3, v1, Lmyobfuscated/l60/p3;->d:Lcom/picsart/subscription/TextConfig;

    if-eqz v3, :cond_20

    iget-object v5, v2, Lmyobfuscated/K70/h;->e:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v11, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v13, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v3}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v11, v13, v15, v3}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->i2(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v3, v1, Lmyobfuscated/l60/p3;->e:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v14}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/subscription/transformable/g;->h:Ljava/lang/Long;

    if-eqz v5, :cond_21

    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v13, "dd/MM/yyyy"

    invoke-direct {v11, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_21
    move-object v5, v4

    :goto_8
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v13, "%s:date"

    invoke-static {v11, v13, v5, v12}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_22
    move-object v5, v10

    :goto_9
    if-eqz v3, :cond_24

    iget-object v11, v14, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->s0:Lmyobfuscated/K70/h;

    if-eqz v11, :cond_24

    iget-object v11, v11, Lmyobfuscated/K70/h;->d:Landroid/view/View;

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v13, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v15, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    if-nez v5, :cond_23

    move-object v5, v4

    :cond_23
    invoke-virtual {v3}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v13, v15, v5, v3}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->i2(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v3, v1, Lmyobfuscated/l60/p3;->h:Lcom/picsart/subscription/TextConfig;

    if-eqz v3, :cond_25

    iget-object v5, v2, Lmyobfuscated/K70/h;->c:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v11, v1, Lmyobfuscated/l60/p3;->i:Ljava/lang/String;

    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v3}, Lmyobfuscated/l60/X3;->i(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    new-instance v3, Lmyobfuscated/i80/a;

    invoke-direct {v3, v8, v11, v14}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_25
    iget-object v3, v1, Lmyobfuscated/l60/p3;->g:Lmyobfuscated/l60/v2;

    if-eqz v3, :cond_29

    iget-object v5, v14, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v5, :cond_29

    iget-object v8, v3, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/l60/v2;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_27

    const/4 v5, 0x0

    iput v5, v14, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->x0:F

    new-instance v28, Lcom/picsart/subscription/SimpleButton;

    new-instance v18, Lcom/picsart/subscription/Paragraph;

    new-instance v5, Lcom/picsart/subscription/TextConfig;

    iget-object v8, v3, Lmyobfuscated/l60/v2;->f:Ljava/lang/String;

    invoke-direct {v5, v11, v8}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v13, v4, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v32, Lcom/picsart/subscription/ParagraphTextAlignment;->CENTER:Lcom/picsart/subscription/ParagraphTextAlignment;

    const/16 v24, 0x18

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v32

    invoke-direct/range {v18 .. v25}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v30, Lcom/picsart/subscription/Paragraph;

    new-instance v5, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v5, v11, v8}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v8, v4, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v35, 0x18

    const/16 v36, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v31, v8

    move-object/from16 v29, v30

    move-object/from16 v30, v5

    invoke-direct/range {v29 .. v36}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v30, v29

    iget-object v4, v3, Lmyobfuscated/l60/v2;->g:Ljava/lang/String;

    sget-object v32, Lcom/picsart/subscription/ButtonStyle;->FILL:Lcom/picsart/subscription/ButtonStyle;

    iget-object v5, v3, Lmyobfuscated/l60/v2;->e:Ljava/lang/String;

    const/16 v36, 0x60

    const/16 v37, 0x0

    const/16 v35, 0x0

    move-object/from16 v31, v4

    move-object/from16 v33, v5

    move-object/from16 v29, v18

    invoke-direct/range {v28 .. v37}, Lcom/picsart/subscription/SimpleButton;-><init>(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v4, v28

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_26

    new-instance v8, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-direct {v8, v5, v10}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v5, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->D0:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    invoke-virtual {v8, v12}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setTextViewVisibility(I)V

    new-instance v4, Lmyobfuscated/i80/a;

    invoke-direct {v4, v9, v3, v14}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v10, v8

    :cond_26
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/n1/f;

    if-eqz v4, :cond_29

    check-cast v3, Lmyobfuscated/n1/f;

    sget v4, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->C0:I

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_b

    :cond_27
    iget-object v4, v14, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_28

    const-string v8, "is_open_from_perfect_discount_screen"

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    move/from16 v23, v4

    goto :goto_a

    :cond_28
    move/from16 v23, v12

    :goto_a
    iget-object v15, v3, Lmyobfuscated/l60/v2;->g:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->a2(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Ljava/lang/Integer;I)V

    move-object/from16 v4, v17

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget v3, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->B0:I

    int-to-float v3, v3

    const/16 v24, 0x0

    const/16 v25, 0x2e0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v25}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->Y1(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/picsart/subscription/gold/TransformableScreenParams;FLjava/util/List;ZZZLmyobfuscated/ia0/f;I)V

    goto :goto_c

    :cond_29
    :goto_b
    move-object/from16 v4, v17

    :goto_c
    new-instance v3, Lmyobfuscated/Yp/a;

    const/16 v5, 0x15

    invoke-direct {v3, v14, v5, v2, v2}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, v2, Lmyobfuscated/K70/h;->k:Landroid/view/View;

    new-instance v5, Lmyobfuscated/LR/k;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6, v14, v2}, Lmyobfuscated/LR/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2a
    invoke-virtual {v14}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/subscription/transformable/g;->n:Lmyobfuscated/e2/M;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/h7/e;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v14, v1}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/ia0/G;

    invoke-direct {v1, v12, v4}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :pswitch_f
    check-cast v13, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;

    check-cast v1, Lmyobfuscated/l60/g3;

    sget v2, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;->t0:F

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    iget-object v2, v13, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;->p0:Lmyobfuscated/CO/m;

    if-eqz v2, :cond_3a

    iget-object v3, v2, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v13, v3}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->Z1(Landroid/view/ViewGroup;)V

    iget-object v3, v1, Lmyobfuscated/l60/g3;->f:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v4, v1, Lmyobfuscated/l60/g3;->a:Ljava/lang/String;

    iget-object v5, v13, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;->p0:Lmyobfuscated/CO/m;

    if-eqz v5, :cond_2f

    iget-object v5, v5, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v5, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v5, v13}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance v14, Lcom/picsart/studio/apiv3/model/MediaViewData;

    if-eqz v3, :cond_2b

    iget-object v6, v3, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    goto :goto_d

    :cond_2b
    move-object v6, v10

    :goto_d
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v3, :cond_2c

    iget-object v6, v3, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    move-object/from16 v16, v6

    goto :goto_e

    :cond_2c
    move-object/from16 v16, v10

    :goto_e
    const/16 v20, 0x1c

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v5, v14}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    if-eqz v3, :cond_2d

    iget-object v3, v3, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    goto :goto_f

    :cond_2d
    move-object v3, v10

    :goto_f
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "lottie"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v5, v12}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    :cond_2e
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_2f
    if-eqz v4, :cond_30

    iget-object v3, v13, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;->p0:Lmyobfuscated/CO/m;

    if-eqz v3, :cond_30

    iget-object v3, v3, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_30

    invoke-static {v4}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_30
    iget-object v14, v1, Lmyobfuscated/l60/g3;->c:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-eqz v14, :cond_33

    invoke-virtual {v13}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v3

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_31

    goto :goto_10

    :cond_31
    move/from16 v17, v12

    goto :goto_11

    :cond_32
    :goto_10
    move/from16 v17, v11

    :goto_11
    const/16 v25, 0x3fb

    const/16 v26, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v14 .. v26}, Lcom/picsart/subscription/SubscriptionCloseButton;->copy$default(Lcom/picsart/subscription/SubscriptionCloseButton;ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionCloseButton;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/viewmodel/e;->x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    :cond_33
    iget-object v3, v1, Lmyobfuscated/l60/g3;->i:Lmyobfuscated/l60/P3;

    if-eqz v3, :cond_36

    iget-object v4, v1, Lmyobfuscated/l60/g3;->h:Lcom/picsart/subscription/TextConfig;

    if-eqz v4, :cond_36

    iget-object v5, v13, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;->p0:Lmyobfuscated/CO/m;

    if-eqz v5, :cond_36

    iget-object v5, v5, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_34

    goto :goto_12

    :cond_34
    sget v6, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;->t0:F

    invoke-static {v4}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_35
    :goto_12
    iget-object v4, v13, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;->r0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/R70/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lmyobfuscated/R70/k;->c:Lmyobfuscated/e2/M;

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/c60/a;

    const/16 v4, 0x1c

    invoke-direct {v3, v13, v4}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_36
    iget-object v3, v1, Lmyobfuscated/l60/g3;->e:Lmyobfuscated/l60/P4;

    if-eqz v3, :cond_37

    iget-object v4, v13, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;->p0:Lmyobfuscated/CO/m;

    if-eqz v4, :cond_37

    iget-object v4, v4, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v4, Lcom/picsart/subscription/gold/ParagraphView;

    invoke-virtual {v13, v3, v4, v10}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->Q1(Lmyobfuscated/l60/P4;Lcom/picsart/subscription/gold/ParagraphView;Ljava/lang/Boolean;)V

    :cond_37
    iget-object v14, v1, Lmyobfuscated/l60/g3;->d:Lcom/picsart/subscription/Paragraph;

    if-eqz v14, :cond_38

    sget-object v17, Lcom/picsart/subscription/ParagraphTextAlignment;->CENTER:Lcom/picsart/subscription/ParagraphTextAlignment;

    const/16 v20, 0x1b

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/picsart/subscription/Paragraph;->copy$default(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/Paragraph;

    iget-object v3, v13, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;->p0:Lmyobfuscated/CO/m;

    if-eqz v3, :cond_38

    iget-object v3, v3, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v3, Lcom/picsart/subscription/gold/ParagraphView;

    sget v4, Lcom/picsart/subscription/gold/ParagraphView;->w:I

    invoke-virtual {v3, v14, v10}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_38
    iget-object v15, v1, Lmyobfuscated/l60/g3;->g:Ljava/util/List;

    if-eqz v15, :cond_39

    iget-object v3, v13, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;->s0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_39

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v4, v2, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/LinearLayout;

    sget v18, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;->t0:F

    const/16 v23, 0x0

    const/16 v24, 0x3e0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v24}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->Y1(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/picsart/subscription/gold/TransformableScreenParams;FLjava/util/List;ZZZLmyobfuscated/ia0/f;I)V

    :cond_39
    iget-object v1, v1, Lmyobfuscated/l60/g3;->b:Ljava/lang/String;

    if-eqz v1, :cond_3a

    iget-object v2, v2, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x6

    invoke-static {v2, v1, v10, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_3a
    return-void

    :pswitch_10
    move-object v4, v13

    check-cast v4, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;

    check-cast v1, Lmyobfuscated/l60/Q2;

    sget v2, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;->v0:I

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    if-eqz v1, :cond_45

    iget-object v15, v1, Lmyobfuscated/l60/Q2;->c:Ljava/util/List;

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/picsart/subscription/viewmodel/e;->v4(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v4, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const-string v11, "transformableScreenParams"

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageIds()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v4, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageIds()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_40

    iget-object v3, v1, Lmyobfuscated/l60/Q2;->b:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-eqz v3, :cond_3b

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v5

    const/16 v27, 0x3fb

    const/16 v28, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v28}, Lcom/picsart/subscription/SubscriptionCloseButton;->copy$default(Lcom/picsart/subscription/SubscriptionCloseButton;ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionCloseButton;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/picsart/subscription/viewmodel/e;->x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    :cond_3b
    iget-object v1, v1, Lmyobfuscated/l60/Q2;->a:Lmyobfuscated/l60/t2;

    if-eqz v1, :cond_3d

    iget-object v3, v4, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;->q0:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-eqz v3, :cond_3c

    invoke-static {v4, v1, v3}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->R1(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Lmyobfuscated/l60/t2;Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;)V

    goto :goto_13

    :cond_3c
    const-string v1, "subscriptionBannerView"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :cond_3d
    :goto_13
    if-eqz v15, :cond_40

    iget-object v1, v4, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;->r0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3f

    iget-object v3, v4, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_3e

    const/16 v23, 0x0

    const/16 v24, 0x3f0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object v13, v4

    invoke-static/range {v13 .. v24}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->Y1(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/picsart/subscription/gold/TransformableScreenParams;FLjava/util/List;ZZZLmyobfuscated/ia0/f;I)V

    goto :goto_14

    :cond_3e
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :cond_3f
    const-string v1, "buttonsContainer"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :cond_40
    :goto_14
    if-eqz v15, :cond_41

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/v2;

    if-eqz v1, :cond_41

    iget-object v1, v1, Lmyobfuscated/l60/v2;->g:Ljava/lang/String;

    move-object v5, v1

    goto :goto_15

    :cond_41
    move-object v5, v10

    :goto_15
    iget-object v7, v4, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;->t0:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->a2(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Ljava/lang/Integer;I)V

    iget-object v1, v4, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->BANNER_SPIRIT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getValue(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewmodel/d;->q4(Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/d;->l:Lmyobfuscated/AW/b;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/hc/a;

    const/16 v5, 0xa

    invoke-direct {v3, v4, v5}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/Zs/c;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v3}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_16

    :cond_42
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :cond_43
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :cond_44
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :cond_45
    :goto_16
    return-void

    :pswitch_11
    check-cast v13, Lcom/picsart/home/HomeFragment;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_46

    const/16 v2, 0xe

    if-ne v1, v2, :cond_47

    :cond_46
    invoke-virtual {v13}, Lcom/picsart/home/HomeFragment;->P1()Lcom/picsart/home/r;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/home/r;->k:Lmyobfuscated/dl0/u0;

    if-nez v1, :cond_47

    invoke-virtual {v13}, Lcom/picsart/home/HomeFragment;->P1()Lcom/picsart/home/r;

    move-result-object v1

    iget-object v2, v13, Lcom/picsart/home/HomeFragment;->d0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/home/r;->r4(Z)V

    :cond_47
    return-void

    :pswitch_12
    check-cast v13, Lmyobfuscated/Y/N;

    invoke-interface {v13, v1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    check-cast v13, Lcom/picsart/studio/share/SharePlatformActivity;

    check-cast v1, Lmyobfuscated/YS/S;

    sget v2, Lcom/picsart/studio/share/SharePlatformActivity;->h:I

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/picsart/studio/share/SharePlatformActivity;->f:Lmyobfuscated/aw/h;

    if-eqz v1, :cond_48

    invoke-virtual {v13}, Lcom/picsart/studio/share/SharePlatformActivity;->Q()Lcom/picsart/share/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/share/g;->x4()Lmyobfuscated/e2/I;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    :cond_48
    iput-object v10, v13, Lcom/picsart/studio/share/SharePlatformActivity;->f:Lmyobfuscated/aw/h;

    invoke-virtual {v13, v10}, Lcom/picsart/studio/share/SharePlatformActivity;->R(Landroid/os/Bundle;)V

    return-void

    :pswitch_14
    check-cast v13, Lmyobfuscated/g40/e;

    check-cast v1, Landroid/os/Bundle;

    iget-boolean v1, v13, Lmyobfuscated/g40/e;->j0:Z

    if-nez v1, :cond_4b

    iget-object v1, v13, Lmyobfuscated/g40/e;->k0:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v1

    iget-object v2, v13, Lmyobfuscated/g40/e;->g0:Ljava/util/List;

    if-eqz v2, :cond_4b

    iget-object v2, v13, Lmyobfuscated/g40/e;->d0:Lmyobfuscated/G30/F;

    if-nez v2, :cond_49

    goto :goto_18

    :cond_49
    iput-object v1, v13, Lmyobfuscated/g40/e;->g0:Ljava/util/List;

    invoke-virtual {v2}, Lmyobfuscated/xV/c;->A()V

    iget-object v1, v13, Lmyobfuscated/g40/e;->d0:Lmyobfuscated/G30/F;

    invoke-virtual {v13}, Lmyobfuscated/g40/e;->O1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/xV/c;->E(Ljava/util/List;)V

    iget-object v1, v13, Lmyobfuscated/g40/e;->d0:Lmyobfuscated/G30/F;

    invoke-virtual {v1}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v1

    if-lez v1, :cond_4a

    iget-object v1, v13, Lmyobfuscated/g40/e;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Lmyobfuscated/g40/e;->f0:Landroid/widget/FrameLayout;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17

    :cond_4a
    invoke-virtual {v13}, Lmyobfuscated/g40/e;->P1()V

    :goto_17
    invoke-virtual {v13}, Lmyobfuscated/g40/e;->Q1()V

    :cond_4b
    :goto_18
    iput-boolean v12, v13, Lmyobfuscated/g40/e;->j0:Z

    return-void

    :pswitch_15
    check-cast v13, Lcom/picsart/chooser/sticker/recent/presenter/RecentStickersFragment;

    invoke-virtual {v13}, Lcom/picsart/chooser/sticker/recent/presenter/RecentStickersFragment;->e2()Lcom/picsart/chooser/sticker/recent/presenter/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/root/tab/e;->I4()V

    return-void

    :pswitch_16
    check-cast v13, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    check-cast v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-nez v1, :cond_4c

    goto :goto_19

    :cond_4c
    sget-object v2, Lmyobfuscated/c6/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v6, v2, v1

    :goto_19
    const-string v1, "mode"

    if-ne v6, v11, :cond_4d

    sget-object v2, Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;->AUTO_MODE:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->z:Lmyobfuscated/b6/z;

    iget-object v3, v13, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->r:Lmyobfuscated/T5/a;

    iget-object v3, v3, Lmyobfuscated/T5/a;->b:Lmyobfuscated/A6/b;

    new-instance v4, Lmyobfuscated/y6/g;

    invoke-direct {v4, v2}, Lmyobfuscated/y6/g;-><init>(Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/A6/b;->b(Lmyobfuscated/vy/b;)Lmyobfuscated/y6/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_4d
    sget-object v2, Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;->MANUAL_MODE:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->z:Lmyobfuscated/b6/z;

    iget-object v3, v13, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->r:Lmyobfuscated/T5/a;

    iget-object v3, v3, Lmyobfuscated/T5/a;->b:Lmyobfuscated/A6/b;

    new-instance v4, Lmyobfuscated/y6/g;

    invoke-direct {v4, v2}, Lmyobfuscated/y6/g;-><init>(Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/A6/b;->b(Lmyobfuscated/vy/b;)Lmyobfuscated/y6/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :goto_1a
    return-void

    :pswitch_17
    check-cast v13, Lcom/picsart/masker/BrushFragmentForAi;

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {v13}, Lcom/picsart/masker/BaseBrushFragment;->l2()V

    goto :goto_1b

    :cond_4e
    invoke-virtual {v13}, Lcom/picsart/masker/BaseBrushFragment;->W1()V

    :goto_1b
    return-void

    :pswitch_18
    check-cast v13, Lcom/picsart/masker/BrushFragment;

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {v13}, Lcom/picsart/masker/BaseBrushFragment;->l2()V

    goto :goto_1c

    :cond_4f
    invoke-virtual {v13}, Lcom/picsart/masker/BaseBrushFragment;->W1()V

    :goto_1c
    return-void

    :pswitch_19
    check-cast v13, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v13, v12, v12}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
