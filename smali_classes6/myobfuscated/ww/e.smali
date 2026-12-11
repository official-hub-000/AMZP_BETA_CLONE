.class public final Lmyobfuscated/ww/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ww/e;->a:I

    iput-object p1, p0, Lmyobfuscated/ww/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/ww/e;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v10, v0, Lmyobfuscated/ww/e;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lcom/picsart/deeplink/DeepLinkActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->DEEP_LINK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x85

    const-string v4, "request_code"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v10, Lcom/picsart/deeplink/DeepLinkActivity;->h:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Zm/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/content/Intent;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-class v7, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyActivity;

    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "source_sid"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v5, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/deeplink/DeepLinkActivity;->m:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/deeplink/DeepLinkActivity;->S()V

    :goto_0
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v10, Lcom/picsart/chooser/albumsapi/other/presenter/b;

    iget-object v2, v10, Lcom/picsart/chooser/albumsapi/other/presenter/b;->d:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v10, Lcom/picsart/chooser/albumsapi/other/presenter/b;->f:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/wk/B;

    iget-object v3, v10, Lcom/picsart/chooser/albumsapi/other/presenter/b;->d:Ljava/util/ArrayList;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/ya0/c;

    check-cast v10, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

    iget-object v2, v10, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->d0:Lmyobfuscated/CO/n;

    if-eqz v2, :cond_a

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v3, v1, Lmyobfuscated/ya0/c;->b:Lmyobfuscated/ya0/a;

    iget-object v4, v1, Lmyobfuscated/ya0/c;->a:Ljava/lang/String;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    iget-object v11, v2, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v11, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v11, v7}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v12, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v11, v12}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v12, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v11, v12}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v12, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    invoke-virtual {v11, v12}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-static {v4}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v11, v4}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    new-instance v4, Lmyobfuscated/yv/e;

    invoke-direct {v4, v10, v8}, Lmyobfuscated/yv/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v11, v3, Lmyobfuscated/ya0/a;->b:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v12, v10, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->d0:Lmyobfuscated/CO/n;

    if-eqz v12, :cond_3

    iget-object v12, v12, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v12, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v12, v10}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance v13, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v14, v11, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    invoke-virtual {v14}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v11, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    const/16 v19, 0x1c

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v12, v13}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v12, v7}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_3
    iget-object v7, v1, Lmyobfuscated/ya0/c;->c:Ljava/lang/Long;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_4
    iget-object v7, v10, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->d0:Lmyobfuscated/CO/n;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v7, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    goto :goto_1

    :cond_5
    move-object v7, v4

    :goto_1
    if-eqz v7, :cond_6

    new-instance v11, Lmyobfuscated/yj/z;

    const/4 v12, 0x7

    invoke-direct {v11, v10, v12}, Lmyobfuscated/yj/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v11, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-object v5, v1, Lmyobfuscated/ya0/c;->d:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    iput v5, v10, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->i0:I

    :cond_7
    iget-object v2, v2, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v5, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v2, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    if-eqz v3, :cond_8

    iget-object v3, v3, Lmyobfuscated/ya0/a;->a:Lmyobfuscated/ya0/b;

    iget-object v4, v3, Lmyobfuscated/ya0/b;->a:Ljava/lang/String;

    :cond_8
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v10, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->l0:Ljava/lang/String;

    const-string v4, "plus"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    goto :goto_2

    :cond_9
    sget-object v3, Lmyobfuscated/Ci0/g;->d:Lmyobfuscated/Ei0/d;

    :goto_2
    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    new-instance v3, Lmyobfuscated/y40/o;

    invoke-direct {v3, v8, v10, v1}, Lmyobfuscated/y40/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_3
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_c

    check-cast v10, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-nez v2, :cond_b

    iget-object v1, v10, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;->s:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lmyobfuscated/K70/l;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_c

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget v3, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;->v:I

    invoke-virtual {v10, v1, v2}, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;->t(J)V

    :cond_c
    :goto_4
    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    check-cast v10, Lmyobfuscated/fl0/e;

    invoke-interface {v10, v1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_d

    move-object v9, v1

    :cond_d
    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/z3/Y;

    check-cast v10, Lmyobfuscated/z3/m0;

    check-cast v10, Lmyobfuscated/z3/n0;

    iget-object v2, v10, Lmyobfuscated/z3/n0;->a:Lmyobfuscated/fl0/o;

    move-object/from16 v3, p2

    invoke-interface {v2, v1, v3}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_e

    move-object v9, v1

    :cond_e
    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    const-string v5, "flow connect"

    const-string v6, "challenge_miniapp"

    invoke-static {v6, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v10, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v5

    if-nez v5, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "setup called : "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->i0:Lmyobfuscated/Bt/b;

    if-nez v5, :cond_f

    goto :goto_5

    :cond_f
    iget-object v5, v5, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v5

    iget-object v5, v5, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v5, v6}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_10

    new-instance v5, Lcom/picsart/jedi/api/launcher/a;

    iget-object v11, v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-direct {v5, v11}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {v5, v1}, Lcom/picsart/jedi/api/launcher/a;->b(Lcom/picsart/jedi/api/launcher/Location;)V

    sget-object v1, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    invoke-static {v1}, Lmyobfuscated/Cl/b;->a0(Lcom/picsart/jedi/api/context/Theme;)Lcom/picsart/jedi/api/context/Config;

    move-result-object v1

    iput-object v1, v5, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v5}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v1

    sget-object v5, Lcom/picsart/miniapp/MiniAppTouchpoint;->CHALLENGES:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v5}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v11, "touchpoint"

    invoke-static {v5, v11}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    const-string v14, "params"

    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v14, "origin"

    invoke-direct {v11, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v13, v4, v7

    aput-object v1, v4, v3

    aput-object v11, v4, v2

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/F40/a;

    invoke-direct {v2, v6, v8}, Lmyobfuscated/F40/a;-><init>(II)V

    invoke-virtual {v12, v1, v10, v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_10
    :goto_5
    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Dp/o;

    check-cast v10, Lcom/picsart/editor/deeplink/GridHandler;

    sget-object v2, Lcom/picsart/chooser/media/MediaChooserMode;->GRID_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v1, v1, Lmyobfuscated/Dp/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    sget v1, Lcom/picsart/editor/deeplink/GridHandler;->q:I

    invoke-virtual {v10, v2, v3, v4}, Lcom/picsart/editor/deeplink/GridHandler;->h0(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v9

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Dp/o;

    check-cast v10, Lcom/picsart/editor/deeplink/CollageHandler;

    sget-object v2, Lcom/picsart/chooser/media/MediaChooserMode;->GRID_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v1, v1, Lmyobfuscated/Dp/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    sget v1, Lcom/picsart/editor/deeplink/CollageHandler;->o:I

    invoke-virtual {v10, v2, v3, v4}, Lcom/picsart/editor/deeplink/CollageHandler;->b0(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v9

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/R0;

    check-cast v10, Lcom/social/hashtags/ui/main/d;

    iget-object v2, v10, Lcom/social/hashtags/ui/main/d;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/uh0/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/uh0/a;->l(Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/fI/a;->l:Lmyobfuscated/fI/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v9

    :pswitch_9
    check-cast v10, Lcom/social/hashtags/ui/main/HashtagFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/N;

    iget-object v5, v1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v6, Lmyobfuscated/xh0/g;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_14

    if-eq v5, v2, :cond_14

    if-eq v5, v4, :cond_13

    if-eq v5, v8, :cond_12

    const/4 v1, 0x5

    if-eq v5, v1, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v10}, Lcom/social/hashtags/ui/main/HashtagFragment;->b2()Lcom/social/hashtags/ui/main/images/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_LIKE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v1, v2}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v10, v3}, Lmyobfuscated/nU/f;->U1(Z)V

    goto :goto_6

    :cond_13
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v10, v1}, Lcom/social/hashtags/ui/main/HashtagFragment;->d2(Lmyobfuscated/VT/d;)V

    goto :goto_6

    :cond_14
    iget-object v1, v1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_15

    invoke-virtual {v10}, Lcom/social/hashtags/ui/main/HashtagFragment;->b2()Lcom/social/hashtags/ui/main/images/b;

    move-result-object v2

    invoke-virtual {v10}, Lcom/social/hashtags/ui/main/HashtagFragment;->a2()Lmyobfuscated/xh0/k;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/social/hashtags/ui/main/images/b;->z4(Lcom/picsart/image/ImageItem;Ljava/util/List;)V

    :cond_15
    :goto_6
    return-object v9

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    check-cast v10, Lcom/picsart/createflowredesign/TabFragmentRedesignFragment;

    iget-object v1, v10, Lcom/picsart/createflowredesign/TabFragmentRedesignFragment;->f0:Lmyobfuscated/ww/c;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_16
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
