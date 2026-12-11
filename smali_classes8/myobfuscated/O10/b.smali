.class public final synthetic Lmyobfuscated/O10/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/O10/b;->a:I

    iput-object p1, p0, Lmyobfuscated/O10/b;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/O10/b;->a:I

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    const/16 v3, 0xb

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "it"

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v0, Lmyobfuscated/O10/b;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;

    invoke-interface {v2, v8}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;->closeStickerChooserFragment(Landroidx/fragment/app/Fragment;)V

    const/16 v2, 0x27b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iput-object v2, v8, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->k0:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v8, v1, v5}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->Y1(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->d2()V

    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v8, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->m0:Z

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->T1()V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;

    invoke-interface {v1, v8}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;->closeFontChooser(Landroidx/fragment/app/Fragment;)V

    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->V1()V

    :cond_1
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/g20/g;

    instance-of v5, v1, Lmyobfuscated/g20/f;

    if-eqz v5, :cond_d

    sget-object v1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->R:Lmyobfuscated/e2/M;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v6, Lmyobfuscated/O10/b;

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9}, Lmyobfuscated/O10/b;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    new-instance v9, Lmyobfuscated/NZ/o;

    invoke-direct {v9, v3, v6}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v5, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v8, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->g0:Lmyobfuscated/g20/h;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v1, Lcom/picsart/studio/editor/video/VideoNewActivity;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v5, Lcom/wrapper/d;

    invoke-direct {v5}, Lcom/wrapper/d;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->U1()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object/from16 v20, v3

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, ""

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v13, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v13, :cond_7

    move-object v13, v11

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->U4()Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v11, v11, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    iget-object v11, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v11

    :cond_5
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v11, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    goto :goto_1

    :cond_6
    move-object v12, v11

    :goto_1
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v11, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    invoke-static {v11}, Lmyobfuscated/RV/b;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_0

    :cond_7
    instance-of v13, v11, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v13, :cond_3

    move-object v13, v11

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->w1()Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v11, v11, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v11, v13, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz v11, :cond_9

    iget-object v11, v11, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v11, v3

    :goto_2
    if-nez v11, :cond_a

    move-object/from16 v20, v12

    goto :goto_0

    :cond_a
    move-object/from16 v20, v11

    goto :goto_0

    :cond_b
    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/l60/a1;

    new-instance v22, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    if-nez v2, :cond_c

    move-object v14, v12

    goto :goto_3

    :cond_c
    move-object v14, v2

    :goto_3
    const v41, 0x1fffeec0

    const/16 v42, 0x0

    const-string v12, "video_editor_add_text"

    const-string v15, "video_editor_add_text"

    const-string v16, ""

    const-string v17, "video_editor_add_text"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v11, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "apply"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v11 .. v42}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v26, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    const/16 v17, 0xc

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, v26

    invoke-direct/range {v12 .. v18}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    const v33, 0x1fffec

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    invoke-direct/range {v21 .. v33}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/IY/c;

    invoke-direct {v3, v8, v4}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v2, v3}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto :goto_4

    :cond_d
    sget-object v2, Lmyobfuscated/g20/e;->a:Lmyobfuscated/g20/e;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    :goto_4
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/videomusic/MusicItem;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iput-object v1, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/video/main/i;->T5(Ljava/util/HashMap;)V

    return-object v7

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-static {v1}, Lcom/picsart/studio/editor/video/main/c;->a(Lmyobfuscated/g20/d;)V

    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    if-nez v1, :cond_10

    goto/16 :goto_5

    :cond_10
    new-instance v6, Lmyobfuscated/Aq/d;

    const/16 v9, 0x10

    invoke-direct {v6, v9, v1, v8}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_11

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v10

    new-instance v11, Lmyobfuscated/MA/b;

    const/16 v12, 0x1d

    invoke-direct {v11, v12}, Lmyobfuscated/MA/b;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    const-class v13, Lmyobfuscated/l20/i;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-virtual {v12, v13}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x3

    move/from16 v16, v4

    const-string v4, "ARG_IS_VIDEO_MODE"

    move/from16 v17, v5

    const-string v5, "sessionId"

    const/16 p1, 0x1

    const-string v15, "origin"

    const-string v3, "video_editor"

    if-eqz v13, :cond_12

    check-cast v10, Lmyobfuscated/l20/i;

    invoke-static {v10}, Lmyobfuscated/Ny/s;->M(Lmyobfuscated/l20/i;)Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    move-result-object v9

    invoke-virtual {v8, v9, v1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->X1(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lcom/picsart/media/transcoder/model/b;)V

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-direct {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;-><init>()V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v14, [Lkotlin/Pair;

    aput-object v12, v2, v17

    aput-object v4, v2, p1

    aput-object v3, v2, v16

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Mp/g;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v11, v1}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/picsart/studio/editor/video/main/i;->r:Lmyobfuscated/Qk0/a;

    invoke-virtual {v6, v1, v9}, Lmyobfuscated/Aq/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_12
    const-class v13, Lmyobfuscated/l20/d;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-virtual {v12, v13}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    check-cast v10, Lmyobfuscated/l20/d;

    invoke-static {v10}, Lmyobfuscated/Ny/s;->N(Lmyobfuscated/l20/d;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    move-result-object v9

    invoke-virtual {v8, v9, v1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->X1(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lcom/picsart/media/transcoder/model/b;)V

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-direct {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;-><init>()V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v14, [Lkotlin/Pair;

    aput-object v12, v2, v17

    aput-object v4, v2, p1

    aput-object v3, v2, v16

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Mp/g;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v11, v1}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/picsart/studio/editor/video/main/i;->r:Lmyobfuscated/Qk0/a;

    invoke-virtual {v6, v1, v9}, Lmyobfuscated/Aq/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_13
    const-class v10, Lmyobfuscated/l20/k;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v12, v10}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {v9, v1}, Lmyobfuscated/Ny/s;->P(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    move-result-object v9

    invoke-virtual {v8, v9, v1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->X1(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lcom/picsart/media/transcoder/model/b;)V

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-direct {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;-><init>()V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    move/from16 v12, p1

    invoke-virtual {v10, v4, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_14

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v15, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Mp/g;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v11, v1}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/picsart/studio/editor/video/main/i;->r:Lmyobfuscated/Qk0/a;

    invoke-virtual {v6, v1, v9}, Lmyobfuscated/Aq/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_5
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
