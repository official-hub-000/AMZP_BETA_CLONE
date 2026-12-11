.class public final synthetic Lmyobfuscated/PZ/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/PZ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/PZ/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/PZ/c;->a:I

    const-string v2, "$this$show"

    const-string v3, ""

    const-class v4, Lmyobfuscated/VK/g;

    const/4 v5, 0x4

    const-string v6, "action"

    const-string v7, "size"

    const-string v8, "<unused var>"

    const-string v9, "$this$single"

    const/4 v10, 0x0

    const-string v11, "it"

    const/4 v12, 0x0

    const/4 v13, 0x1

    sget-object v14, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v15, v0, Lmyobfuscated/PZ/c;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v15, [C

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$DelimitedRangesSequence"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15, v2, v10}, Lmyobfuscated/al0/q;->X0(Ljava/lang/CharSequence;[CIZ)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v12

    :pswitch_0
    check-cast v15, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v2, Lmyobfuscated/bM/u;

    invoke-static {v1}, Lmyobfuscated/Th0/b;->c(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v5, "effects"

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v4, v1, v10

    aput-object v3, v1, v13

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "blending_mode_try"

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    return-object v14

    :pswitch_1
    check-cast v15, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Q5/c;

    sget v3, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/R5/g;

    iget v4, v2, Lmyobfuscated/Q5/c;->a:I

    iget v2, v2, Lmyobfuscated/Q5/c;->b:I

    invoke-direct {v3, v4, v2}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-virtual {v15, v3, v1}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->y2(Lmyobfuscated/R5/g;F)V

    return-object v14

    :pswitch_2
    check-cast v15, Lcom/picsart/studio/editor/video/coordinatorNew/i;

    move-object/from16 v1, p1

    check-cast v1, Landroid/util/SizeF;

    move-object/from16 v1, p2

    check-cast v1, Landroid/util/SizeF;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->b()V

    return-object v14

    :pswitch_3
    check-cast v15, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bundle"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "daily_limit_text"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/o;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v3, "dailyLimitaionText"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v3

    iget-boolean v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->K:Z

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v10, 0x8

    :goto_1
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/o;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v14

    :pswitch_4
    check-cast v15, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->y0:Lmyobfuscated/Y7/e;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "url"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_2
    return-object v14

    :pswitch_5
    check-cast v15, Lcom/beautify/studio/impl/detail/presentation/a;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "mask"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1, v2}, Lcom/beautify/studio/impl/detail/presentation/a;->z4(Landroid/graphics/Bitmap;Z)V

    sget-object v1, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {v15, v1}, Lcom/beautify/studio/impl/detail/presentation/a;->m1(Lmyobfuscated/x6/d;)V

    return-object v14

    :pswitch_6
    check-cast v15, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Q5/c;

    sget v3, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v15}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v17

    new-instance v3, Lmyobfuscated/w4/z;

    sget-object v21, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    const-string v4, "beautify_details"

    invoke-direct {v3, v5, v1, v4, v12}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/R5/g;

    iget v4, v2, Lmyobfuscated/Q5/c;->a:I

    iget v2, v2, Lmyobfuscated/Q5/c;->b:I

    invoke-direct {v1, v4, v2}, Lmyobfuscated/R5/g;-><init>(II)V

    const/16 v22, 0x0

    const/16 v23, 0x28

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v23}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    :cond_5
    return-object v14

    :pswitch_7
    check-cast v15, Ljava/util/LinkedHashSet;

    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v15, Lmyobfuscated/X5/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, v15, Lmyobfuscated/X5/a;->b:Lmyobfuscated/e2/Y;

    const-string v4, "has_changes"

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v15, Lmyobfuscated/X5/a;->d:Lmyobfuscated/B1/g;

    iget-object v4, v3, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/b6/z;

    invoke-virtual {v4, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    iget-object v1, v3, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/b6/z;

    invoke-virtual {v1, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-object v14

    :pswitch_9
    check-cast v15, Lcom/picsart/shake/ShakeMiniAppActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/a2/a;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    iget v3, v15, Lcom/picsart/shake/ShakeMiniAppActivity;->e:I

    invoke-virtual {v1, v3, v2, v12, v13}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-object v14

    :pswitch_a
    check-cast v15, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v3

    iput-object v1, v3, Lmyobfuscated/OH/f;->z:Ljava/lang/Float;

    invoke-virtual {v15}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iput-object v2, v1, Lmyobfuscated/OH/f;->A:Ljava/lang/Float;

    invoke-virtual {v15}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->T1()V

    return-object v14

    :pswitch_b
    check-cast v15, Lmyobfuscated/Vk/j;

    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v15, Lmyobfuscated/fl/a;->d:Lmyobfuscated/Hl/e;

    instance-of v2, v1, Lcom/picsart/analytics/upload/a;

    if-eqz v2, :cond_6

    move-object v12, v1

    check-cast v12, Lcom/picsart/analytics/upload/a;

    :cond_6
    if-eqz v12, :cond_7

    const-wide/16 v1, 0x0

    invoke-virtual {v12, v1, v2}, Lcom/picsart/analytics/upload/a;->a(J)V

    :cond_7
    return-object v14

    :pswitch_c
    check-cast v15, Lmyobfuscated/BM/r;

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "<destruct>"

    const-class v4, Lmyobfuscated/e2/m0;

    const-string v5, "$this$factory"

    invoke-static {v1, v5, v2, v3, v4}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/e2/m0;

    const-class v4, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v13, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-static {v3}, Lmyobfuscated/WH/q;->w(Lmyobfuscated/e2/m0;)Lmyobfuscated/D8/e;

    move-result-object v3

    new-instance v4, Lmyobfuscated/AF/i;

    const/16 v5, 0x19

    invoke-direct {v4, v1, v5, v2, v15}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Lmyobfuscated/vL/N;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v3, v1, v4}, Lmyobfuscated/WL/a;->t(Lmyobfuscated/D8/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/Qk0/a;)Lcom/picsart/mvi/store/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vL/N;

    return-object v1

    :pswitch_d
    check-cast v15, Lmyobfuscated/VK/a;

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/jedi/deeplinks/a;

    const-class v3, Lmyobfuscated/oK/s;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v12, v3, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/oK/s;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v12, v4, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VK/g;

    invoke-direct {v2, v3, v1}, Lcom/picsart/jedi/deeplinks/a;-><init>(Lmyobfuscated/oK/s;Lmyobfuscated/VK/g;)V

    iget-object v1, v15, Lmyobfuscated/VK/a;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/YJ/a;

    const-string v5, "touchpoint"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/picsart/jedi/deeplinks/a;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    return-object v2

    :pswitch_e
    check-cast v15, Lcom/picsart/miniapp/g;

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v15

    :pswitch_f
    check-cast v15, Lmyobfuscated/BM/m;

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v15

    :pswitch_10
    check-cast v15, Lcom/picsart/miniapp/c;

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v15

    :pswitch_11
    check-cast v15, Lcom/picsart/miniapp/f;

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v15

    :pswitch_12
    check-cast v15, Lcom/facebook/b;

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/jedi/error/b;

    const-class v2, Lcom/picsart/miniapp/e;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v12, v2, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/picsart/miniapp/e;

    const-string v2, "mini_app_preferences"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    const-class v6, Lmyobfuscated/bT/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v12, v6, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/bT/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v12, v2, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/VK/g;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/XK/d;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    move-object v4, v15

    invoke-direct/range {v3 .. v8}, Lcom/picsart/jedi/error/b;-><init>(Lcom/facebook/b;Lcom/picsart/miniapp/e;Lmyobfuscated/bT/a;Lmyobfuscated/VK/g;Ljava/lang/String;)V

    return-object v3

    :pswitch_13
    check-cast v15, Lcom/picsart/miniapp/e;

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v15

    :pswitch_14
    check-cast v15, Lcom/beautify/studio/impl/autoComponent/a;

    move-object/from16 v1, p1

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/V5/e;

    const-string v4, "safeOverlayView"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "safeConfig"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v2, Lmyobfuscated/V5/e;->b:I

    int-to-float v4, v4

    iput v4, v15, Lcom/beautify/studio/impl/autoComponent/a;->k:F

    iget-object v4, v15, Lcom/beautify/studio/impl/autoComponent/a;->l:Lmyobfuscated/Qk0/a;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object v4, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_LONG_PRESS:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v1, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object v4

    iget-object v6, v15, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    new-instance v8, Lmyobfuscated/V5/b;

    invoke-direct {v8, v15, v1, v13}, Lmyobfuscated/V5/b;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lcom/beautify/studio/impl/common/OverlayDrawerView;I)V

    new-instance v9, Lmyobfuscated/UW/j;

    invoke-direct {v9, v5, v8}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v7, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v4, v2, Lmyobfuscated/V5/e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v15}, Lcom/beautify/studio/impl/autoComponent/a;->A()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    goto :goto_4

    :cond_9
    move-object v4, v12

    :goto_4
    invoke-virtual {v1, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    sget-object v4, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v1, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/beautify/studio/impl/autoComponent/a;->B()Lcom/beautify/studio/impl/auto/c;

    move-result-object v5

    iget-object v5, v5, Lcom/beautify/studio/impl/auto/c;->p:Lmyobfuscated/T5/e;

    iget-object v5, v5, Lmyobfuscated/T5/e;->b:Lmyobfuscated/b6/z;

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v1, v4, v5}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->m(Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    iget-boolean v1, v2, Lmyobfuscated/V5/e;->d:Z

    if-eqz v1, :cond_a

    invoke-virtual {v15}, Lcom/beautify/studio/impl/autoComponent/a;->B()Lcom/beautify/studio/impl/auto/c;

    move-result-object v1

    sget-object v2, Lcom/beautify/studio/impl/auto/OnlineToolViewModel$Action;->CHECK_SUBSCRIPTION:Lcom/beautify/studio/impl/auto/OnlineToolViewModel$Action;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/auto/c;->E4(Lcom/beautify/studio/impl/auto/OnlineToolViewModel$Action;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v15}, Lcom/beautify/studio/impl/autoComponent/a;->A()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    iget-object v12, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    :cond_b
    if-nez v12, :cond_c

    goto :goto_5

    :cond_c
    move-object v3, v12

    :goto_5
    invoke-virtual {v15, v3}, Lcom/beautify/studio/impl/autoComponent/a;->x(Ljava/lang/String;)V

    :goto_6
    return-object v14

    :pswitch_15
    check-cast v15, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/a2/a;

    move-object/from16 v3, p2

    check-cast v3, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    sget v4, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->l:I

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v15, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->h:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_d

    iput-object v2, v3, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    iput-boolean v13, v3, Landroidx/fragment/app/Fragment;->r:Z

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const-string v4, "TAG_W2M"

    invoke-virtual {v1, v2, v3, v4, v13}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :cond_d
    return-object v14

    :pswitch_16
    check-cast v15, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v15, v1}, Lcom/ds/cascade/molecules/editorlayer/b;->i(I)I

    move-result v1

    invoke-virtual {v15, v2}, Lcom/ds/cascade/molecules/editorlayer/b;->i(I)I

    move-result v2

    iget-object v3, v15, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Tb/j;

    if-eqz v3, :cond_11

    iget-boolean v3, v3, Lmyobfuscated/Tb/j;->b:Z

    if-ne v3, v13, :cond_11

    iget-object v3, v15, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    iget v3, v15, Lcom/ds/cascade/molecules/editorlayer/b;->x:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_f

    iput v1, v15, Lcom/ds/cascade/molecules/editorlayer/b;->x:I

    :cond_f
    iput v2, v15, Lcom/ds/cascade/molecules/editorlayer/b;->y:I

    new-instance v3, Lmyobfuscated/TY/f;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lmyobfuscated/TY/f;-><init>(I)V

    iget-object v4, v15, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-object v4, v15, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    iget-object v5, v15, Lcom/ds/cascade/molecules/editorlayer/b;->o:Lmyobfuscated/Tb/A;

    new-instance v6, Lmyobfuscated/A20/j;

    const/16 v7, 0x14

    invoke-direct {v6, v7, v3}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v5, v4, v6}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v3, v15, Lcom/ds/cascade/molecules/editorlayer/b;->h:Lmyobfuscated/Qk0/e;

    if-eqz v3, :cond_10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move v10, v13

    :cond_11
    :goto_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast v15, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/w0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v4, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->e:I

    const-string v4, "item"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v15, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/f;

    if-eqz v4, :cond_16

    iget-object v5, v15, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->c:Lcom/picsart/chooser/panel/similar/SimilarType;

    iget-object v6, v15, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->d:Lcom/picsart/analytics/AnalyticsInfo;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->SIMILAR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getValue(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    const v23, 0xff7f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v6

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v23}, Lcom/picsart/analytics/AnalyticsInfo;->b(Lcom/picsart/analytics/AnalyticsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v6

    const-string v7, "type"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/f;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    iget-object v5, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Lmyobfuscated/uz/e;->l()V

    :cond_12
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v5

    invoke-virtual {v5, v1, v2, v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->X4(Lmyobfuscated/so/w0;ILcom/picsart/analytics/AnalyticsInfo;)V

    iget-object v5, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->v0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Co/b;

    iget-object v7, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    if-nez v7, :cond_13

    move-object/from16 v17, v3

    goto :goto_8

    :cond_13
    move-object/from16 v17, v7

    :goto_8
    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->m0:Ljava/lang/String;

    if-nez v4, :cond_14

    move-object/from16 v18, v3

    goto :goto_9

    :cond_14
    move-object/from16 v18, v4

    :goto_9
    iget-object v4, v6, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    iget-object v6, v6, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    sget-object v7, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v7}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v21

    iget-object v7, v1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v9}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v32

    iget-object v9, v1, Lmyobfuscated/so/w0;->r:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual {v9}, Lcom/picsart/chooser/sticker/ModelType;->getType()Ljava/lang/String;

    move-result-object v49

    iget-boolean v9, v1, Lmyobfuscated/so/w0;->u:Z

    iget-object v1, v1, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    if-nez v1, :cond_15

    move-object/from16 v31, v3

    goto :goto_a

    :cond_15
    move-object/from16 v31, v1

    :goto_a
    new-instance v16, Lcom/picsart/chooser/ChooserAnalyticsData;

    const/16 v68, -0x141

    const/16 v69, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-string v47, "picsart"

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const v67, -0x8f820

    move/from16 v35, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move/from16 v28, v9

    invoke-direct/range {v16 .. v69}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    move/from16 v1, v35

    iget-object v2, v5, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static/range {v16 .. v16}, Lcom/picsart/chooser/a;->g(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    move v1, v2

    :goto_b
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_17

    invoke-virtual {v15, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_c

    :cond_17
    iget-object v3, v15, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->b:Lmyobfuscated/Sq/c;

    invoke-virtual {v3}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result v3

    if-ne v1, v3, :cond_18

    invoke-virtual {v15, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_c

    :cond_18
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v3

    if-gt v1, v3, :cond_19

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_c

    :cond_19
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1()I

    move-result v2

    if-lt v1, v2, :cond_1a

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1a
    :goto_c
    return-object v14

    :pswitch_18
    check-cast v15, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/a2/a;

    move-object/from16 v3, p2

    check-cast v3, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    sget v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v15, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Mz/r;

    invoke-virtual {v2}, Lmyobfuscated/Mz/r;->a()V

    const-string v2, "ai_writer"

    invoke-virtual {v1, v2}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    const v4, 0x7f0a0bd4

    invoke-virtual {v1, v4, v3, v2, v13}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-object v14

    :pswitch_19
    check-cast v15, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/effects/FXEffect;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v15, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_1b
    return-object v14

    :pswitch_1a
    check-cast v15, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    const-string v3, "activity"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "transformableParams"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->a2()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v3

    iget-object v4, v15, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->x0:Ljava/lang/String;

    invoke-virtual {v3, v10, v4, v12}, Lcom/picsart/subscription/viewmodel/d;->x4(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "id"

    iget-object v5, v15, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->x0:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "direct_purchase"

    invoke-virtual {v3, v4, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v15, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->y0:Lcom/picsart/subscription/config/PlanReplacementMode;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :cond_1c
    const-string v4, "plan_replacement_mode"

    invoke-virtual {v3, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/R70/c;->b(Landroid/os/Bundle;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    iget-object v2, v15, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->w0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/H3;

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-object v14

    :pswitch_1b
    check-cast v15, Lcom/picsart/video/blooper/blooperViews/BubblesView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, v15, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v1, v2}, Lcom/picsart/video/blooper/viewmodels/d;->t4(FF)Lmyobfuscated/Lf0/f;

    move-result-object v12

    :cond_1d
    if-eqz v12, :cond_1e

    move v10, v13

    :cond_1e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v15, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/lX/u;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string v3, "stroke"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_26

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v1}, Lmyobfuscated/lX/u;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v3

    iget-object v4, v15, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iput v3, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->d:I

    iget-object v4, v15, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v4, :cond_26

    invoke-interface {v4, v13}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    float-to-int v2, v2

    invoke-interface {v4, v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V0(I)V

    invoke-virtual {v1}, Lmyobfuscated/lX/u;->b()F

    move-result v2

    const v5, 0x40233333    # 2.55f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    invoke-interface {v4, v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->N(I)V

    const-string v2, "default"

    invoke-interface {v4, v3, v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/lX/u;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/lX/v;

    invoke-virtual {v3}, Lmyobfuscated/lX/v;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/strokedetection/DashStyle;->SOLID:Lcom/picsart/editor/strokedetection/DashStyle;

    invoke-static {}, Lcom/picsart/editor/strokedetection/DashStyle;->values()[Lcom/picsart/editor/strokedetection/DashStyle;

    move-result-object v6

    array-length v7, v6

    move v8, v10

    :goto_e
    if-ge v8, v7, :cond_21

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_1f

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, "ROOT"

    const-string v12, "toUpperCase(...)"

    invoke-static {v13, v10, v4, v13, v12}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_1f
    const/4 v10, 0x0

    :goto_f
    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    goto :goto_10

    :cond_20
    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_e

    :cond_21
    const/4 v9, 0x0

    :goto_10
    if-nez v9, :cond_22

    goto :goto_11

    :cond_22
    move-object v5, v9

    :goto_11
    invoke-virtual {v3}, Lmyobfuscated/lX/v;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_23

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->E1(Ljava/util/Collection;)[F

    move-result-object v3

    goto :goto_12

    :cond_23
    const/4 v3, 0x0

    :goto_12
    new-instance v4, Lmyobfuscated/OB/b;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/OB/b;-><init>(Lcom/picsart/editor/strokedetection/DashStyle;[F)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_d

    :cond_24
    move-object v9, v2

    goto :goto_13

    :cond_25
    const/4 v9, 0x0

    :goto_13
    new-instance v6, Lmyobfuscated/OB/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1b

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/OB/a;-><init>(Ljava/lang/String;Lcom/picsart/editor/strokedetection/StrokeStyleName;Ljava/util/List;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;I)V

    iput-object v6, v15, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    :cond_26
    return-object v14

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
