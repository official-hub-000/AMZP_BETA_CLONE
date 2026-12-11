.class public final synthetic Lmyobfuscated/kL/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kL/n;->a:I

    iput-object p1, p0, Lmyobfuscated/kL/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/a;Lmyobfuscated/ml0/b;)V
    .locals 0

    const/16 p2, 0xf

    iput p2, p0, Lmyobfuscated/kL/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kL/n;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/kL/n;->a:I

    const/16 v2, 0xe

    const-string v3, "<destruct>"

    const-string v4, "$this$load"

    const/4 v5, 0x2

    const/4 v6, 0x3

    const-string v7, "it"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v12, v0, Lmyobfuscated/kL/n;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lmyobfuscated/kL/n;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    sget-object v2, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    const-string v2, "rootLayer"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    instance-of v4, v3, Lmyobfuscated/wM/b;

    if-eqz v4, :cond_0

    check-cast v3, Lmyobfuscated/wM/b;

    iget-object v3, v3, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v9

    :goto_0
    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    if-eqz v2, :cond_2

    iget-object v9, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    :cond_2
    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    invoke-virtual {v12, v9}, Lmyobfuscated/kL/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_0
    check-cast v12, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->Z1()V

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v3}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v5, "audio_layer_replace"

    invoke-direct {v4, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->LAYER_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v3, v4, v1, v2, v4}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    return-object v11

    :pswitch_1
    check-cast v12, Lmyobfuscated/g20/d;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-static {v12}, Lcom/picsart/studio/editor/video/main/c;->a(Lmyobfuscated/g20/d;)V

    return-object v11

    :pswitch_2
    check-cast v12, Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, v12, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->z0:Ljava/util/List;

    iput v8, v12, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->A0:I

    invoke-virtual {v12}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->b2()V

    return-object v11

    :pswitch_3
    check-cast v12, Lcom/picsart/upload/service/e;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v12, v1}, Lcom/picsart/upload/service/e;->g(F)V

    return-object v11

    :pswitch_4
    check-cast v12, Lcom/ds/picsart/view/radio/PicsartRadioButton;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v12}, Lmyobfuscated/nb/a;->b()V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v11

    :pswitch_5
    check-cast v12, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    iget v2, v12, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    if-eqz v2, :cond_7

    if-eq v2, v10, :cond_6

    if-eq v2, v5, :cond_5

    if-eq v2, v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v9, v12, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->h0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_1

    :cond_5
    iget-object v9, v12, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->g0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_1

    :cond_6
    iget-object v9, v12, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->f0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_1

    :cond_7
    iget-object v9, v12, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->e0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :goto_1
    if-eqz v9, :cond_8

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_8
    return-object v11

    :pswitch_6
    check-cast v12, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v2, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    new-instance v3, Lmyobfuscated/kf/f;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v12, v2}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    iget-object v1, v12, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_9
    return-object v11

    :pswitch_7
    check-cast v12, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    const-string v2, "$config"

    invoke-static {v12, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/n9/g;->a:Lmyobfuscated/n9/B;

    invoke-virtual {v2, v1, v12}, Lmyobfuscated/n9/B;->d(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/g;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v12, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v12}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->T1()Lcom/picsart/share/k;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/share/k;->e:Lkotlinx/coroutines/flow/L;

    const/16 v3, 0x3c

    invoke-static {v1, v10, v3}, Lmyobfuscated/WS/b;->s(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v11

    :pswitch_9
    check-cast v12, Lcom/picsart/studio/share/fragment/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dT/h;

    iget-object v3, v2, Lmyobfuscated/dT/h;->a:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    sget-object v4, Lcom/picsart/sharesheet/api/ShareTarget$Id;->FACEBOOK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    if-eq v3, v4, :cond_b

    sget-object v4, Lcom/picsart/sharesheet/api/ShareTarget$Id;->GALLERY_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    if-eq v3, v4, :cond_b

    sget-object v4, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MORE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    if-ne v3, v4, :cond_a

    goto :goto_3

    :cond_a
    move v4, v8

    goto :goto_4

    :cond_b
    :goto_3
    move v4, v10

    :goto_4
    iget-boolean v5, v12, Lcom/picsart/studio/share/fragment/a;->t0:Z

    if-eqz v5, :cond_c

    sget-object v5, Lcom/picsart/sharesheet/api/ShareTarget$Id;->PINTEREST_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    if-ne v3, v5, :cond_c

    goto :goto_2

    :cond_c
    iget-object v3, v12, Lcom/picsart/studio/share/fragment/a;->j0:Ljava/util/ArrayList;

    new-instance v5, Lmyobfuscated/k50/a;

    invoke-direct {v5, v2, v4}, Lmyobfuscated/k50/a;-><init>(Lmyobfuscated/dT/h;Z)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    return-object v11

    :pswitch_a
    check-cast v12, Lcom/picsart/studio/editor/video/modelnew/mapper/d;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/m20/g;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->f:Lmyobfuscated/lz/e;

    invoke-virtual {v2, v1}, Lmyobfuscated/lz/e;->v(Lmyobfuscated/m20/g;)Lmyobfuscated/wM/g;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v12, Lmyobfuscated/mr/e;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xJ/c;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v12, Lmyobfuscated/mr/e;->i:I

    iput v2, v1, Lmyobfuscated/xJ/c;->f:I

    iput v2, v1, Lmyobfuscated/xJ/c;->g:I

    return-object v11

    :pswitch_c
    check-cast v12, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget v2, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->D0:I

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DOUBLE_TAP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->B0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/replay/presenter/b;

    iput-object v15, v2, Lcom/picsart/chooser/replay/presenter/b;->R:Lcom/picsart/image/ImageItem;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/replay/presenter/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->z0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/k;

    invoke-virtual {v12}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->b2()Lmyobfuscated/So/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/So/a;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v12}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    const-string v4, "imageItem"

    invoke-static {v15, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "source"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/so/k;->a:Lmyobfuscated/MI/a;

    if-eqz v1, :cond_e

    new-instance v13, Lcom/picsart/collections/CollectionSaveParams;

    const/16 v30, 0x0

    const v31, 0x3fff8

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v31}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-static {v12, v2, v13}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    :cond_e
    return-object v11

    :pswitch_d
    check-cast v12, Lkotlinx/coroutines/sync/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v12, v9}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object v11

    :pswitch_e
    check-cast v12, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/social/ResponseStatus;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne v1, v2, :cond_11

    invoke-virtual {v12}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->a2()Lcom/picsart/profile/d;

    move-result-object v1

    invoke-virtual {v12}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->a2()Lcom/picsart/profile/d;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/profile/d;->h:Z

    xor-int/2addr v2, v10

    iput-boolean v2, v1, Lcom/picsart/profile/d;->h:Z

    iget-object v1, v12, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->A0:Lmyobfuscated/mR/b;

    if-eqz v1, :cond_10

    invoke-virtual {v12}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->a2()Lcom/picsart/profile/d;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/profile/d;->h:Z

    if-eqz v2, :cond_f

    invoke-virtual {v12}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->a2()Lcom/picsart/profile/d;

    move-result-object v2

    const-string v3, "unblock_user"

    invoke-virtual {v2, v3}, Lcom/picsart/profile/d;->r4(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/reporting/ReportScreens;->UNBLOCK:Lcom/picsart/reporting/ReportScreens;

    goto :goto_5

    :cond_f
    invoke-virtual {v12}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->a2()Lcom/picsart/profile/d;

    move-result-object v2

    const-string v3, "block_user"

    invoke-virtual {v2, v3}, Lcom/picsart/profile/d;->r4(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/reporting/ReportScreens;->BLOCK:Lcom/picsart/reporting/ReportScreens;

    :goto_5
    invoke-static {v1, v2}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    iget-object v1, v12, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->B0:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_10
    const-string v1, "blockUserDialogViewImpl"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9

    :cond_11
    :goto_6
    return-object v11

    :pswitch_f
    check-cast v12, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/n60/f;

    const-string v2, "option"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->c2(Lmyobfuscated/n60/f;)V

    return-object v11

    :pswitch_10
    check-cast v12, Lmyobfuscated/lu/A;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/lu/w;

    const-string v3, "state"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v12, Lmyobfuscated/lu/A;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v12, Lmyobfuscated/lu/A;->d:Lmyobfuscated/lu/n;

    iget-object v7, v12, Lmyobfuscated/lu/A;->e:Lmyobfuscated/lu/C;

    iget-object v13, v12, Lmyobfuscated/lu/A;->f:Lmyobfuscated/lu/E;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    const-string v15, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/ViewGroup;

    invoke-static {v14}, Lmyobfuscated/c4/i0;->b(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/ViewGroup;

    new-instance v15, Lmyobfuscated/c4/V;

    const/16 v9, 0x50

    invoke-direct {v15, v9}, Lmyobfuscated/c4/V;-><init>(I)V

    iget-object v9, v15, Lmyobfuscated/c4/e0;->f:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lmyobfuscated/c2/a;

    invoke-direct {v9, v10}, Lmyobfuscated/c2/a;-><init>(I)V

    iput-object v9, v15, Lmyobfuscated/c4/e0;->d:Landroid/animation/TimeInterpolator;

    invoke-static {v14, v15}, Lmyobfuscated/c4/i0;->a(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    iget-object v9, v1, Lmyobfuscated/lu/w;->a:Ljava/util/List;

    move-object v14, v9

    check-cast v14, Ljava/util/Collection;

    if-eqz v14, :cond_21

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_12

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v14, v1, Lmyobfuscated/lu/w;->c:Lcom/picsart/comments/impl/suggestion/SuggestionType;

    sget-object v15, Lmyobfuscated/lu/z;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    const-string v15, "items"

    if-eq v14, v10, :cond_1c

    if-eq v14, v5, :cond_18

    if-ne v14, v6, :cond_17

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v4

    instance-of v4, v4, Lmyobfuscated/lu/E;

    if-nez v4, :cond_14

    iget-object v4, v12, Lmyobfuscated/lu/A;->g:Lmyobfuscated/K3/d0;

    if-eqz v4, :cond_13

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_13
    new-instance v4, Lmyobfuscated/CI/c;

    invoke-direct {v4, v2}, Lmyobfuscated/CI/c;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iput-object v4, v12, Lmyobfuscated/lu/A;->g:Lmyobfuscated/K3/d0;

    new-instance v2, Lmyobfuscated/K3/r;

    invoke-direct {v2}, Lmyobfuscated/K3/r;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object v2, v13, Lmyobfuscated/lu/E;->n:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {v3}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_14
    instance-of v2, v9, Ljava/util/List;

    if-eqz v2, :cond_15

    goto :goto_7

    :cond_15
    const/4 v9, 0x0

    :goto_7
    if-nez v9, :cond_16

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_16
    new-instance v2, Lmyobfuscated/lu/y;

    invoke-direct {v2, v1, v12, v10}, Lmyobfuscated/lu/y;-><init>(Lmyobfuscated/lu/w;Lmyobfuscated/lu/A;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lmyobfuscated/Mt/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K3/e;

    invoke-virtual {v1, v9, v2}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    goto/16 :goto_b

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/lu/C;

    if-nez v1, :cond_1a

    iget-object v1, v12, Lmyobfuscated/lu/A;->g:Lmyobfuscated/K3/d0;

    if-eqz v1, :cond_19

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_19
    new-instance v1, Lmyobfuscated/CI/c;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lmyobfuscated/CI/c;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iput-object v1, v12, Lmyobfuscated/lu/A;->g:Lmyobfuscated/K3/d0;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object v1, v7, Lmyobfuscated/lu/C;->l:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {v3}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_1a
    invoke-static {v9}, Lmyobfuscated/Rk0/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_8

    :cond_1b
    const/4 v9, 0x0

    :goto_8
    new-instance v1, Lmyobfuscated/lu/x;

    invoke-direct {v1, v12, v6}, Lmyobfuscated/lu/x;-><init>(Lmyobfuscated/lu/A;I)V

    invoke-virtual {v7, v9, v1}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    instance-of v2, v2, Lmyobfuscated/lu/n;

    if-nez v2, :cond_1e

    iget-object v2, v12, Lmyobfuscated/lu/A;->g:Lmyobfuscated/K3/d0;

    if-eqz v2, :cond_1d

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_1d
    new-instance v2, Lmyobfuscated/CI/c;

    const/16 v5, 0xc

    invoke-direct {v2, v5}, Lmyobfuscated/CI/c;-><init>(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iput-object v2, v12, Lmyobfuscated/lu/A;->g:Lmyobfuscated/K3/d0;

    new-instance v2, Lmyobfuscated/K3/r;

    invoke-direct {v2}, Lmyobfuscated/K3/r;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object v2, v4, Lmyobfuscated/lu/n;->n:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {v3}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_1e
    instance-of v2, v9, Ljava/util/List;

    if-eqz v2, :cond_1f

    goto :goto_9

    :cond_1f
    const/4 v9, 0x0

    :goto_9
    if-nez v9, :cond_20

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_20
    new-instance v2, Lmyobfuscated/lu/y;

    invoke-direct {v2, v1, v12, v8}, Lmyobfuscated/lu/y;-><init>(Lmyobfuscated/lu/w;Lmyobfuscated/lu/A;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lmyobfuscated/Mt/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K3/e;

    invoke-virtual {v1, v9, v2}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_21
    :goto_a
    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    return-object v11

    :pswitch_11
    check-cast v12, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/f0;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2, v1}, Lmyobfuscated/Mg/D;->j(Lmyobfuscated/Or/p;Lmyobfuscated/so/u;I)V

    return-object v11

    :pswitch_12
    check-cast v12, Lmyobfuscated/ll/i;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/ll/o;

    const-string v2, "status"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v12, Lmyobfuscated/ll/i;->a:I

    iput v2, v1, Lmyobfuscated/ll/o;->d:I

    iget-wide v2, v12, Lmyobfuscated/ll/i;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/ll/o;->e:Ljava/lang/Long;

    iget-object v2, v12, Lmyobfuscated/ll/i;->c:Lcom/picsart/analytics/monitoring/settings/AppVisibility;

    iput-object v2, v1, Lmyobfuscated/ll/o;->f:Lcom/picsart/analytics/monitoring/settings/AppVisibility;

    iget-object v2, v12, Lmyobfuscated/ll/i;->d:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/ll/o;->m:Ljava/lang/String;

    iget-object v2, v12, Lmyobfuscated/ll/i;->e:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/ll/o;->n:Ljava/lang/String;

    iget-object v2, v12, Lmyobfuscated/ll/i;->f:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/ll/o;->o:Ljava/lang/String;

    const-string v2, "full"

    iput-object v2, v1, Lmyobfuscated/ll/o;->p:Ljava/lang/String;

    return-object v11

    :pswitch_13
    check-cast v12, Lmyobfuscated/yc/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lmyobfuscated/lb/b;->j()V

    invoke-virtual {v12}, Lmyobfuscated/lb/b;->h()V

    return-object v11

    :pswitch_14
    check-cast v12, Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xJ/c;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    return-object v11

    :pswitch_15
    check-cast v12, Lcom/picsart/subscription/SmartSuggestionToolTipView;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/Z1;

    invoke-static {v12, v1}, Lcom/picsart/subscription/SmartSuggestionToolTipView;->t(Lcom/picsart/subscription/SmartSuggestionToolTipView;Lmyobfuscated/l60/Z1;)V

    return-object v11

    :pswitch_16
    check-cast v12, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;->h0:Lmyobfuscated/j7/d;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "no network result key"

    invoke-virtual {v2, v3, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "no network request key"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->e0()Z

    return-object v11

    :pswitch_17
    check-cast v12, Lcom/socialin/android/photo/picsinphoto/StudioActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    return-object v11

    :pswitch_18
    check-cast v12, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/le0/e;

    const-string v3, "item"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;->Y1()Lcom/picsart/userProjects/internal/optionMenu/a;

    move-result-object v3

    invoke-virtual {v12}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;->Y1()Lcom/picsart/userProjects/internal/optionMenu/a;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/userProjects/internal/optionMenu/a;->c:Lmyobfuscated/me0/a;

    iget-object v4, v4, Lmyobfuscated/me0/a;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "sid"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/picsart/userProjects/internal/optionMenu/a;->c:Lmyobfuscated/me0/a;

    iget-object v5, v1, Lmyobfuscated/le0/e;->a:Lmyobfuscated/ke0/a;

    iget-object v6, v5, Lmyobfuscated/ke0/a;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v6}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v3, v6, v9, v9, v2}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    iget-boolean v2, v5, Lmyobfuscated/ke0/a;->b:Z

    if-nez v2, :cond_22

    new-instance v2, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v3, v5, Lmyobfuscated/ke0/a;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    iget-boolean v1, v1, Lmyobfuscated/le0/e;->f:Z

    const-string v5, "default"

    invoke-direct {v2, v3, v4, v1, v5}, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "OptionMenuBottomSheetFragment.RESULT_ARGS_KEY"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v10, [Lkotlin/Pair;

    aput-object v1, v2, v8

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v9

    :cond_22
    if-eqz v9, :cond_23

    const-string v1, "OptionMenuBottomSheetFragment.RESULT_KEY"

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2, v9, v1}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v12}, Lmyobfuscated/ih/e;->O1()V

    return-object v11

    :pswitch_19
    check-cast v12, Lmyobfuscated/di/e;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MenuItem;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lmyobfuscated/t/m;

    if-eqz v2, :cond_24

    move-object v9, v1

    check-cast v9, Lmyobfuscated/t/m;

    :cond_24
    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lmyobfuscated/t/m;->e()Z

    :cond_25
    return-object v11

    :pswitch_1a
    check-cast v12, Lcom/ds/cascade/atoms/paint/a;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Paint;

    const-string v2, "$this$CascadePaint"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, v12, Lcom/ds/cascade/atoms/paint/a;->o:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v11

    :pswitch_1b
    check-cast v12, Lmyobfuscated/T00/a;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    iget-object v2, v12, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v12, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-object v11

    :pswitch_1c
    check-cast v12, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/LK/r;

    sget-object v2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    const-string v2, "payload"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v2

    new-instance v3, Lmyobfuscated/vL/x;

    invoke-direct {v3, v1}, Lmyobfuscated/vL/x;-><init>(Lmyobfuscated/LK/r;)V

    invoke-virtual {v2, v3}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v11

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
