.class public final synthetic Lmyobfuscated/B20/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/B20/m;->a:I

    iput-object p1, p0, Lmyobfuscated/B20/m;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/B20/m;->a:I

    const-class v2, Lmyobfuscated/aN/d;

    const-class v3, Lcom/picsart/subscription/components/buttons/a;

    const v4, 0x7f140584

    const-string v5, "<get-defaultViewModelCreationExtras>(...)"

    const/4 v6, 0x1

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lmyobfuscated/B20/m;->b:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    invoke-static {v10}, Lcom/inmobi/media/q;->a(Landroid/content/Context;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "external-media-drop"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    const v1, 0x7f06004e

    invoke-virtual {v10, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_2
    sget v1, Lcom/picsart/subscription/SmartSuggestionToolTipView;->D:I

    instance-of v1, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v12

    invoke-virtual {v10}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v13

    invoke-static {v13, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v15

    const-class v1, Lcom/picsart/subscription/B;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/picsart/subscription/B;

    :cond_1
    return-object v9

    :pswitch_3
    sget v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->T:I

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_4
    invoke-static {v10}, Lmyobfuscated/K20/j;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v1, v2, v8

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_6
    instance-of v1, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    goto :goto_1

    :cond_2
    move-object v10, v9

    :goto_1
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v12

    invoke-virtual {v10}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v13

    invoke-static {v13, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v15

    const-class v1, Lmyobfuscated/Wa0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmyobfuscated/Wa0/b;

    :cond_3
    return-object v9

    :pswitch_7
    instance-of v1, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    goto :goto_2

    :cond_4
    move-object v10, v9

    :goto_2
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v12

    invoke-virtual {v10}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v13

    invoke-static {v13, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v15

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/picsart/subscription/components/buttons/a;

    :cond_5
    return-object v9

    :pswitch_8
    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lmyobfuscated/AC/d;

    invoke-direct {v1, v6}, Lmyobfuscated/AC/d;-><init>(I)V

    invoke-interface {v10}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v2

    invoke-interface {v10}, Lmyobfuscated/e2/n;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v3

    const-string v4, "store"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "defaultCreationExtras"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/ai0/n;

    invoke-direct {v4, v2, v1, v3}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v1, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    return-object v1

    :pswitch_9
    invoke-static {v10}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_a
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f080296

    invoke-static {v10, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f080447

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object v1

    :pswitch_b
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v1, v2, v8

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_c
    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    const-string v1, "is_first_activity_created"

    invoke-static {v1, v8}, Lmyobfuscated/rW/b;->h(Ljava/lang/String;Z)V

    new-instance v1, Lmyobfuscated/Ol/e;

    sget-object v2, Lmyobfuscated/Ol/c;->a:Lmyobfuscated/Ol/c;

    const-class v2, Lmyobfuscated/Ol/d;

    invoke-static {v10, v2, v9, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ol/d;

    invoke-direct {v1, v2}, Lmyobfuscated/Ol/e;-><init>(Lmyobfuscated/Ol/d;)V

    return-object v1

    :pswitch_d
    invoke-static {v10}, Lmyobfuscated/K20/j;->n(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v9

    :cond_6
    return-object v9

    :pswitch_e
    new-instance v1, Lcom/picsart/create/selection/service/a;

    const-class v2, Lcom/picsart/workflows/client/b;

    invoke-static {v10, v2, v9, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/workflows/client/b;

    invoke-direct {v1, v2}, Lcom/picsart/create/selection/service/a;-><init>(Lcom/picsart/workflows/client/b;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/picsart/create/selection/controller/c;

    invoke-direct {v1, v10}, Lcom/picsart/create/selection/controller/c;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lmyobfuscated/Eu/a;

    invoke-direct {v1, v10}, Lmyobfuscated/Eu/a;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_11
    invoke-static {v10, v2, v9, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    return-object v1

    :pswitch_12
    invoke-static {v10, v2, v9, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    return-object v1

    :pswitch_13
    const-class v1, Lmyobfuscated/Jw/l;

    invoke-static {v10, v1, v9, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jw/l;

    return-object v1

    :pswitch_14
    const-class v1, Lcom/picsart/detection/internal/b;

    invoke-static {v10, v1, v9, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/detection/internal/b;

    invoke-virtual {v1}, Lcom/picsart/detection/internal/b;->d()Lcom/picsart/detection/internal/c;

    move-result-object v1

    return-object v1

    :pswitch_15
    sget v1, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->H:I

    instance-of v1, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_7

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    goto :goto_3

    :cond_7
    move-object v10, v9

    :goto_3
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v12

    invoke-virtual {v10}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v13

    invoke-static {v13, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v15

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/picsart/subscription/components/buttons/a;

    :cond_8
    return-object v9

    :pswitch_16
    sget v1, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->v:I

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_17
    sget v1, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->v:I

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v1, 0xf

    if-ne v1, v6, :cond_9

    goto :goto_4

    :cond_9
    move v6, v8

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_18
    const-string v1, "com.picsart.analytics.tag_settings_segments"

    invoke-virtual {v10, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    return-object v1

    :pswitch_19
    const-string v1, "com.picsart.analytics.tag_settings_cache"

    invoke-virtual {v10, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {v10}, Lcom/google/android/gms/common/moduleinstall/ModuleInstall;->a(Landroid/content/Context;)Lcom/google/android/gms/common/moduleinstall/internal/zay;

    move-result-object v1

    return-object v1

    :pswitch_1b
    new-instance v1, Lmyobfuscated/cg/i;

    new-instance v2, Lmyobfuscated/cb0/c;

    const/4 v3, 0x7

    invoke-direct {v2, v8, v3}, Lmyobfuscated/cb0/c;-><init>(BI)V

    invoke-direct {v1, v10, v2}, Lmyobfuscated/cg/i;-><init>(Landroid/content/Context;Lmyobfuscated/cb0/c;)V

    invoke-virtual {v1}, Lmyobfuscated/cg/i;->b()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->a:Lcom/google/common/collect/ImmutableList;

    iget v4, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->b:I

    iget-object v5, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->c:Lcom/google/common/collect/ImmutableList;

    iget v6, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->d:I

    iget-boolean v7, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->e:Z

    iget v9, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->f:I

    iget v10, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->g:I

    iget v11, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->h:I

    iget v12, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->i:I

    iget v13, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->j:I

    iget v14, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->k:I

    iget v15, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->l:I

    iget v8, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->m:I

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->n:I

    move/from16 v17, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->o:Z

    move/from16 v18, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->p:Z

    move/from16 v19, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->q:Z

    move/from16 v20, v0

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->r:I

    move/from16 v21, v0

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->s:I

    move/from16 v22, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->t:Z

    move/from16 v23, v0

    iget-object v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->u:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v24, v0

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->v:I

    move/from16 v27, v0

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->w:I

    move/from16 v28, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->x:Z

    move/from16 v29, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->y:Z

    move/from16 v30, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->z:Z

    move/from16 v31, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->A:Z

    move/from16 v32, v0

    iget-object v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v33, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->C:Z

    move/from16 v38, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->D:Z

    move/from16 v39, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->E:Z

    move/from16 v40, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->G:Z

    move/from16 v42, v0

    iget-object v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->H:Landroid/util/SparseArray;

    move-object/from16 v25, v3

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    move/from16 v26, v4

    move-object/from16 v34, v5

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_a

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    move/from16 v35, v6

    new-instance v6, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v36, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Map;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v35

    move-object/from16 v0, v36

    goto :goto_5

    :cond_a
    move/from16 v35, v6

    iget-object v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->I:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object v44

    move/from16 v37, v9

    new-instance v9, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    const/16 v41, 0x1

    move-object/from16 v43, v3

    move/from16 v36, v7

    move/from16 v16, v8

    invoke-direct/range {v9 .. v44}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;-><init>(IIIIIIIIZZZIIZLcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIIZZZZLcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZIZZZZZLandroid/util/SparseArray;Landroid/util/SparseBooleanArray;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/cg/i;->g(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
