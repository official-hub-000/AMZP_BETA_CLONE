.class public final synthetic Lmyobfuscated/lw/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/lw/d;->a:I

    iput-object p1, p0, Lmyobfuscated/lw/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmyobfuscated/lw/d;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x2

    const-class v4, Lcom/picsart/share/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v9, p0, Lmyobfuscated/lw/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;

    invoke-static {v9}, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->N1(Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;)Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v9, Lmyobfuscated/g20/b;

    new-instance v0, Lmyobfuscated/oe/a;

    iget-object v1, v9, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    invoke-direct {v0, v1}, Lmyobfuscated/oe/a;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_1
    check-cast v9, Lcom/picsart/subscription/credits/history/CreditHistoryActivity;

    sget v0, Lcom/picsart/subscription/credits/history/CreditHistoryActivity;->d:I

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    return-object v8

    :pswitch_2
    check-cast v9, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;

    iget-object v0, v9, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->i:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v8

    :pswitch_3
    check-cast v9, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$exportViewModel_delegate$lambda$0$$inlined$getViewModel$default$1;

    invoke-direct {v1, v0}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$exportViewModel_delegate$lambda$0$$inlined$getViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/m0;

    invoke-interface {v1}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v7

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v9

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/a;

    return-object v0

    :pswitch_4
    check-cast v9, Lmyobfuscated/p30/m;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f99999a    # 1.2f

    invoke-virtual {v9, v4, v5}, Lmyobfuscated/p30/m;->b(FF)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v10, 0x1f4

    invoke-virtual {v8, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const v12, 0x3f4ccccd    # 0.8f

    invoke-virtual {v9, v5, v12}, Lmyobfuscated/p30/m;->b(FF)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v13, 0x5dc

    invoke-virtual {v12, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v12, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v12, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v9, v5, v4}, Lmyobfuscated/p30/m;->b(FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v8, v1, v7

    aput-object v12, v1, v6

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v0

    :pswitch_5
    check-cast v9, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;

    invoke-static {v9}, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;->Y1(Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;)Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Yk0/q;

    invoke-interface {v0}, Lmyobfuscated/Yk0/q;->d()Lmyobfuscated/Yk0/c;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v9, Lmyobfuscated/ol0/f;

    new-array v0, v7, [Lmyobfuscated/ql0/i;

    new-instance v1, Lmyobfuscated/o20/n;

    invoke-direct {v1, v9, v2}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    const-string v2, "kotlinx.serialization.Polymorphic"

    sget-object v3, Lmyobfuscated/ql0/c;->e:Lmyobfuscated/ql0/c;

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/nd/f;->j(Ljava/lang/String;Lmyobfuscated/nd/k;[Lmyobfuscated/ql0/i;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ql0/j;

    move-result-object v0

    iget-object v1, v9, Lmyobfuscated/ol0/f;->a:Lmyobfuscated/Yk0/c;

    invoke-static {v0, v1}, Lmyobfuscated/ne/f;->V(Lmyobfuscated/ql0/j;Lmyobfuscated/Yk0/c;)Lmyobfuscated/ql0/b;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v9, Lmyobfuscated/ob0/e;

    new-instance v0, Lmyobfuscated/K3/e;

    sget-object v1, Lmyobfuscated/ob0/e;->q:Lmyobfuscated/mH/a;

    invoke-direct {v0, v9, v1}, Lmyobfuscated/K3/e;-><init>(Landroidx/recyclerview/widget/l;Lmyobfuscated/K3/x;)V

    return-object v0

    :pswitch_9
    check-cast v9, Lmyobfuscated/oZ/e;

    invoke-virtual {v9}, Lmyobfuscated/oZ/e;->P1()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->g()Landroid/util/Size;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v9, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "arg_is_ui_dark_mode"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v7

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v9, Lcom/picsart/jedi/presentation/view/webview/b;

    new-instance v0, Lmyobfuscated/kL/q;

    iget-object v1, v9, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kL/q;-><init>(Landroid/content/Context;Lmyobfuscated/e2/v;)V

    return-object v0

    :pswitch_c
    check-cast v9, Lmyobfuscated/o4/m;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/x4/a;->a(Lmyobfuscated/o4/m;)V

    return-object v8

    :pswitch_d
    check-cast v9, Lcom/picsart/studio/editor/video/music/v;

    iget-object v0, v9, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    return-object v8

    :pswitch_e
    check-cast v9, Lmyobfuscated/Mt/a;

    new-instance v0, Lmyobfuscated/K3/e;

    iget-object v1, v9, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K3/x;

    invoke-direct {v0, v9, v1}, Lmyobfuscated/K3/e;-><init>(Landroidx/recyclerview/widget/l;Lmyobfuscated/K3/x;)V

    return-object v0

    :pswitch_f
    check-cast v9, Lmyobfuscated/n9/t;

    const-string v0, "$deviceInfo"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/n9/r;->d:Ljava/lang/String;

    return-object v0

    :pswitch_10
    check-cast v9, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    invoke-virtual {v9}, Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/share/a;->v4()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/YS/I;

    instance-of v2, v2, Lmyobfuscated/YS/H;

    if-eqz v2, :cond_2

    move-object v5, v1

    :cond_3
    if-eqz v5, :cond_4

    check-cast v5, Lmyobfuscated/YS/I;

    return-object v5

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    check-cast v9, Lcom/picsart/studio/share/fragment/e;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, v9, Lcom/picsart/studio/share/fragment/e;->g0:Lmyobfuscated/U20/b;

    iget-object v8, v9, Lcom/picsart/studio/share/fragment/e;->d0:Lcom/picsart/studio/ShareItem;

    invoke-virtual {v8}, Lcom/picsart/studio/ShareItem;->E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/picsart/studio/share/fragment/e;->d0:Lcom/picsart/studio/ShareItem;

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->E()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v10, v0

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const-string v11, "intent.extra.SHARE_CACHEABLE_BITMAP"

    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v11, "SocialsFragment"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-boolean v0, v9, Lcom/picsart/studio/share/fragment/e;->i0:Z

    if-nez v0, :cond_9

    iget-boolean v0, v9, Lcom/picsart/studio/share/fragment/e;->j0:Z

    if-nez v0, :cond_9

    iget-object v0, v9, Lcom/picsart/studio/share/fragment/e;->d0:Lcom/picsart/studio/ShareItem;

    invoke-static {v0}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move v0, v7

    goto :goto_5

    :cond_9
    :goto_4
    move v0, v6

    :goto_5
    invoke-static {v8, v10, v5, v0}, Lmyobfuscated/n50/m;->a(Lcom/picsart/studio/ShareItem;Ljava/lang/String;Landroid/graphics/Bitmap;Z)Lcom/picsart/sharesheet/api/ShareTargetData;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v7

    aput-object v4, v1, v6

    aput-object v0, v1, v3

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v9, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$viewModel_delegate$lambda$0$$inlined$getViewModel$default$1;

    invoke-direct {v1, v0}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$viewModel_delegate$lambda$0$$inlined$getViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/m0;

    invoke-interface {v1}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v7

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v9

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/a;

    return-object v0

    :pswitch_13
    check-cast v9, Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/share/fragment/ShareFormatFragment$viewModel_delegate$lambda$0$$inlined$getViewModel$default$1;

    invoke-direct {v1, v0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment$viewModel_delegate$lambda$0$$inlined$getViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/m0;

    invoke-interface {v1}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v7

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v9

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/a;

    return-object v0

    :pswitch_14
    check-cast v9, Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_a

    const-string v1, "intent.extra.GIF_FRAMES"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_a
    return-object v5

    :pswitch_15
    check-cast v9, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    check-cast v9, Lmyobfuscated/xJ/a;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lmyobfuscated/xJ/a;->a()V

    :cond_b
    return-object v8

    :pswitch_17
    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextField;

    sget-object v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->D0:Lmyobfuscated/lz/e;

    invoke-virtual {v9}, Landroid/view/View;->clearFocus()V

    invoke-static {v9}, Lmyobfuscated/ii/c;->a(Landroid/widget/EditText;)V

    return-object v8

    :pswitch_18
    check-cast v9, Lcom/picsart/editor/ui/offboarding/b;

    iget-object v0, v9, Lcom/picsart/editor/ui/offboarding/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/picsart/editor/ui/offboarding/b;->b(Landroid/view/View;)V

    return-object v8

    :pswitch_19
    check-cast v9, Lcom/picsart/studio/share/export3/ShareExportPremiumBadgeView;

    sget v0, Lcom/picsart/studio/share/export3/ShareExportPremiumBadgeView;->c:I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0

    :pswitch_1a
    check-cast v9, Lcom/picsart/studio/model/EditHistoryExtras;

    sget-object v0, Lcom/picsart/studio/model/EditHistoryExtras;->CREATOR:Lcom/picsart/studio/model/EditHistoryExtras$CREATOR;

    new-instance v0, Ljava/io/File;

    iget-object v1, v9, Lcom/picsart/studio/model/EditHistoryExtras;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, Lkotlin/io/a;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    const-string v1, "actions"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v5

    :cond_c
    const-string v1, "context"

    iget-object v0, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_e

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    const-string v1, "params"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "tool"

    iget-object v0, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_d
    if-eqz v5, :cond_f

    iget-object v0, v5, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v7}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "grid"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "free_style"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    move v6, v7

    goto :goto_6

    :cond_f
    iget-object v0, v9, Lcom/picsart/studio/model/EditHistoryExtras;->b:Ljava/lang/String;

    iget-object v1, v9, Lcom/picsart/studio/model/EditHistoryExtras;->c:Ljava/lang/Long;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "replay actions array is null or empty, photoId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    :cond_10
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v9, Lcom/picsart/editor/addobjects/text/database/TextDataBase_Impl;

    new-instance v0, Lmyobfuscated/lz/a;

    invoke-direct {v0, v9}, Lmyobfuscated/lz/a;-><init>(Landroidx/room/d;)V

    return-object v0

    :pswitch_1c
    check-cast v9, Lmyobfuscated/lw/e;

    invoke-virtual {v9}, Lmyobfuscated/lw/e;->b()V

    return-object v8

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
