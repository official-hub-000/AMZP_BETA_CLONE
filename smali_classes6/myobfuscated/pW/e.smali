.class public final synthetic Lmyobfuscated/pW/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pW/e;->a:I

    iput-object p1, p0, Lmyobfuscated/pW/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/pW/e;->a:I

    const-string v2, ""

    const-string v3, "toLowerCase(...)"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v1, Lmyobfuscated/pW/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/picsart/chooser/MediaContentType;

    sget-object v0, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast v8, Lcom/picsart/chooser/ClickType;

    sget-object v0, Lcom/picsart/chooser/ClickType;->ITEM:Lcom/picsart/chooser/ClickType;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    check-cast v8, Lmyobfuscated/so/J;

    invoke-virtual {v8}, Lmyobfuscated/so/J;->q4()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/MediaChooserConfig;->h()Lcom/picsart/chooser/media/MediaChooserMode;

    move-result-object v0

    sget-object v3, Lmyobfuscated/so/I;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_2
    const-string v2, "collage_photo_choose"

    goto :goto_0

    :pswitch_3
    const-string v2, "photo_choose"

    :goto_0
    :pswitch_4
    return-object v2

    :pswitch_5
    check-cast v8, Lcom/picsart/chooser/ChooserTabType;

    sget-object v0, Lcom/picsart/chooser/ChooserTabType;->DEFAULT:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    check-cast v8, Lcom/picsart/chooser/ChooserItemLoaded;

    sget-object v0, Lcom/picsart/chooser/ChooserItemLoaded;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v9, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v8}, Lcom/picsart/chooser/ChooserItemLoaded;->i()Lcom/picsart/chooser/SourceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/picsart/chooser/ChooserItemLoaded;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/picsart/chooser/ChooserItemLoaded;->b()Lcom/picsart/chooser/ItemType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/picsart/chooser/ChooserItemLoaded;->g()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/picsart/chooser/ChooserItemLoaded;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/picsart/chooser/ChooserItemLoaded;->d()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/picsart/chooser/ChooserItemLoaded;->t()Z

    move-result v14

    invoke-direct/range {v9 .. v16}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v9

    :pswitch_7
    check-cast v8, Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v3, "ARG_SOURCE_SID"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v8, Lmyobfuscated/sb/e;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f080702

    invoke-static {v0, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v8, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;

    invoke-virtual {v8, v6}, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->O1(Z)V

    return-object v7

    :pswitch_a
    check-cast v8, Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/fit/n;->a0:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0x1a

    aget-object v2, v2, v3

    invoke-interface {v0, v8, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/rB/b;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/rB/b;-><init>(I)V

    invoke-static {v0, v2}, Landroidx/lifecycle/b;->i(Lmyobfuscated/e2/I;Lmyobfuscated/Qk0/c;)Lmyobfuscated/e2/L;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v8, Lmyobfuscated/sY/w;

    iget-object v0, v8, Lmyobfuscated/sY/w;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v7

    :pswitch_c
    check-cast v8, Lcom/picsart/studio/editor/tool/fit/d;

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/fit/d;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v7

    :pswitch_d
    check-cast v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    iget-object v0, v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->u:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-object v7

    :pswitch_e
    check-cast v8, Lcom/picsart/createflow/dolphin3/presenter/g;

    iget-object v0, v8, Lcom/picsart/createflow/dolphin3/presenter/g;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "tag_fragment_chooser"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDolphin3ChooserFragment;

    if-eqz v2, :cond_3

    move-object v4, v0

    check-cast v4, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDolphin3ChooserFragment;

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDolphin3ChooserFragment;

    invoke-direct {v4}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDolphin3ChooserFragment;-><init>()V

    :cond_4
    return-object v4

    :pswitch_f
    check-cast v8, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog;

    invoke-static {v8}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog;->Y1(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v8, Lmyobfuscated/uz/i;

    iget-object v0, v8, Lmyobfuscated/uz/i;->n:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    return-object v7

    :pswitch_11
    check-cast v8, Lmyobfuscated/ql0/j;

    iget-object v0, v8, Lmyobfuscated/ql0/j;->k:[Lmyobfuscated/ql0/i;

    invoke-static {v8, v0}, Lmyobfuscated/sl0/n0;->d(Lmyobfuscated/ql0/i;[Lmyobfuscated/ql0/i;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v8, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;

    sget-object v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->A0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "cascadeTutorialCloseClick"

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v5}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-object v7

    :pswitch_13
    check-cast v8, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    invoke-static {v8}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->S1(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;)Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v8, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;

    invoke-static {v8}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->Q1(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;)Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v8, Lcom/clevertap/android/sdk/customviews/a;

    iget-object v0, v8, Lcom/clevertap/android/sdk/customviews/a;->a:Lmyobfuscated/ja/b;

    invoke-interface {v0}, Lmyobfuscated/ja/b;->b()V

    invoke-interface {v0}, Lmyobfuscated/ja/b;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v8, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesFragment;

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v8}, Lcom/picsart/chooser/template/custom/presenter/CustomTemplatesFragment;->e2()Lcom/picsart/chooser/template/custom/presenter/b;

    move-result-object v2

    iget v2, v2, Lcom/picsart/chooser/template/custom/presenter/b;->u0:I

    invoke-direct {v0, v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    return-object v0

    :pswitch_17
    check-cast v8, Lcom/picsart/chooser/font/discover/tags/presenter/b;

    iget-object v0, v8, Lcom/picsart/chooser/font/discover/tags/presenter/b;->f0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/picsart/chooser/font/discover/tags/presenter/b;->c0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object v7

    :pswitch_18
    check-cast v8, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;

    invoke-virtual {v8}, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->e2()Lcom/picsart/chooser/font/discover/tags/presenter/b;

    move-result-object v0

    iget-object v11, v0, Lcom/picsart/chooser/font/d;->a0:Lcom/picsart/chooser/font/c;

    invoke-virtual {v8}, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->e2()Lcom/picsart/chooser/font/discover/tags/presenter/b;

    move-result-object v0

    iget-object v10, v0, Lcom/picsart/chooser/font/discover/tags/presenter/b;->h0:Lcom/picsart/chooser/font/discover/tags/presenter/a;

    iget-object v0, v8, Lcom/picsart/chooser/font/FontChooserItemsFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lmyobfuscated/ca0/b;

    new-instance v9, Lcom/picsart/chooser/font/g;

    const/4 v14, 0x0

    const/16 v15, 0x56

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/picsart/chooser/font/g;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/e;I)V

    return-object v9

    :pswitch_19
    check-cast v8, Lcom/socialin/android/preference/PrefFragment;

    const v0, 0x7f140b45

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v12

    const-string v0, "getString(...)"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/picsart/userProjects/api/Destination$HiddenPosts;->a:Lcom/picsart/userProjects/api/Destination$HiddenPosts;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v8, Lcom/socialin/android/preference/PrefFragment;->A0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tb0/a;

    iget-object v10, v8, Lcom/socialin/android/preference/PrefFragment;->B0:Lmyobfuscated/a2/o;

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    new-instance v11, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getValue(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    const-string v6, "private_space"

    invoke-direct {v11, v6, v3, v5, v0}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;

    move-object v9, v2

    check-cast v9, Lmyobfuscated/Wd0/a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, Lmyobfuscated/Wd0/a;->b(Lmyobfuscated/k/b;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/Destination;)V

    iget-object v0, v8, Lcom/socialin/android/preference/PrefFragment;->C0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/profile/viewmodel/a;

    sget-object v2, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/files/PageType;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Lcom/picsart/studio/profile/viewmodel/a;->M4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-object v7

    :pswitch_1a
    check-cast v8, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v8, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v8, Lmyobfuscated/hd0/b;

    iget-object v0, v8, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v5

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v8, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    iget-object v0, v8, Lcom/picsart/userProjects/api/files/UserFilesArguments;->f:Lcom/picsart/userProjects/api/Destination;

    iget-object v2, v8, Lcom/picsart/userProjects/api/files/UserFilesArguments;->i:Lcom/picsart/userProjects/api/files/PageType;

    iget-object v3, v8, Lcom/picsart/userProjects/api/files/UserFilesArguments;->j:Lcom/picsart/userProjects/api/files/Filter;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v5

    aput-object v2, v4, v6

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v8, Lmyobfuscated/Jc/a;

    iget-object v0, v8, Lmyobfuscated/pc/a;->b:Lmyobfuscated/pc/e;

    iget-object v0, v0, Lmyobfuscated/pc/e;->b:Lmyobfuscated/Bb/m;

    invoke-virtual {v0}, Lmyobfuscated/Bb/m;->a()V

    return-object v7

    :pswitch_1e
    check-cast v8, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->l0:Lmyobfuscated/oE/j;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/history/ui/player/c;->n:Lmyobfuscated/pX/d;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/picsart/studio/editor/main/flow/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/flow/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v0, v6}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/base/EditorFragment;

    iget-object v0, v0, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    goto :goto_3

    :cond_8
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_3
    if-eqz v0, :cond_9

    new-instance v2, Lmyobfuscated/aw/h;

    const/16 v3, 0x13

    invoke-direct {v2, v8, v3}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_9
    return-object v7

    :pswitch_1f
    check-cast v8, Lmyobfuscated/pW/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Got unexpected exception: "

    const-string v5, "StickerFactory"

    :try_start_0
    iget-object v0, v8, Lmyobfuscated/pW/f;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iget-object v6, v8, Lmyobfuscated/pW/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v6}, Lmyobfuscated/K30/g;->d0(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/u;->r0([B)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6, v4}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v7, v0

    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v7}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    :try_start_5
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    move-object v4, v0

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
