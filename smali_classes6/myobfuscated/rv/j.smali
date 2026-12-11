.class public final synthetic Lmyobfuscated/rv/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rv/j;->a:I

    iput-object p1, p0, Lmyobfuscated/rv/j;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/rv/j;->a:I

    const/4 v2, 0x2

    const-string v3, "getValue(...)"

    const-string v4, "Required value was null."

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lmyobfuscated/rv/j;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "tab_destination"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "has_dividers"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "create_session_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    iget-object v1, v9, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->E0:Lmyobfuscated/rv/s;

    return-object v1

    :pswitch_3
    invoke-virtual {v9}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v1

    sget-object v2, Lmyobfuscated/mw/B;->a:Lmyobfuscated/mw/B;

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "tab_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    iget-object v1, v9, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->H0:Lcom/picsart/createflow/dolphin3/presenter/g;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->b:Lmyobfuscated/mw/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/mw/N;

    invoke-direct {v4, v8}, Lmyobfuscated/mw/N;-><init>(Z)V

    invoke-virtual {v2, v4}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    sget-object v4, Lmyobfuscated/mw/J;->a:Lmyobfuscated/mw/J;

    invoke-virtual {v2, v4}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v8, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v9, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->d:Ljava/lang/String;

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fab_plus"

    invoke-direct {v8, v9, v10, v3}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->c:Ljava/lang/String;

    const-string v9, "cards_create_flow_video"

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/mw/b0;

    iget-object v10, v10, Lmyobfuscated/mw/b0;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/Av/b;

    if-eqz v4, :cond_4

    instance-of v12, v12, Lcom/picsart/createflow/dolphin3/presenter/component/c;

    goto :goto_0

    :cond_4
    instance-of v12, v12, Lcom/picsart/createflow/dolphin3/presenter/component/b;

    :goto_0
    if-eqz v12, :cond_3

    goto :goto_1

    :cond_5
    move-object v11, v6

    :goto_1
    check-cast v11, Lmyobfuscated/Av/b;

    if-eqz v11, :cond_6

    iget v4, v11, Lmyobfuscated/Av/b;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v6

    :goto_2
    new-instance v10, Lmyobfuscated/mw/Q;

    invoke-direct {v10, v4}, Lmyobfuscated/mw/Q;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v10}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->e:Lcom/picsart/createflow/dolphin3/presenter/helpers/a;

    iget-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->B:Lmyobfuscated/AR/a;

    iget-object v4, v4, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "local_recent"

    if-eqz v10, :cond_7

    sget-object v10, Lcom/picsart/chooser/media/PreselectedType;->NONE:Lcom/picsart/chooser/media/PreselectedType;

    new-instance v12, Lcom/picsart/chooser/media/AlbumModel;

    sget-object v24, Lcom/picsart/chooser/media/AlbumType;->RECENT:Lcom/picsart/chooser/media/AlbumType;

    const/16 v25, 0x0

    const v26, 0xdffd

    const/4 v13, 0x0

    const-string v14, "Recent"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v12 .. v26}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    new-instance v13, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    invoke-direct {v13, v11, v10, v12, v7}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;Z)V

    new-instance v20, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    const/16 v16, 0x1

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v13

    move-object/from16 v13, v20

    invoke-direct/range {v13 .. v18}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    new-instance v14, Lcom/picsart/chooser/media/MediaChooserConfig;

    sget-object v15, Lcom/picsart/chooser/MediaChooserTouchPoint;->CREATE_FLOW_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    sget-object v18, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    sget-object v19, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    new-instance v7, Lcom/picsart/chooser/media/MultiChooserConfig;

    const/16 v10, 0x2b

    invoke-direct {v7, v6, v10}, Lcom/picsart/chooser/media/MultiChooserConfig;-><init>(Ljava/util/List;I)V

    const/16 v30, 0x0

    const v31, 0x3ff86

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v31}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    move-object/from16 v22, v14

    goto :goto_4

    :cond_7
    sget-object v16, Lcom/picsart/chooser/MediaChooserTouchPoint;->CREATE_FLOW_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    sget-object v19, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    sget-object v10, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    const-string v12, "video_tab"

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move-object/from16 v20, v10

    goto :goto_3

    :cond_8
    move-object/from16 v20, v6

    :goto_3
    sget-object v6, Lcom/picsart/chooser/media/PreselectedType;->NONE:Lcom/picsart/chooser/media/PreselectedType;

    new-instance v21, Lcom/picsart/chooser/media/AlbumModel;

    sget-object v10, Lcom/picsart/chooser/media/AlbumType;->RECENT:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v10}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v10}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x7ffd

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v21 .. v35}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    move-object/from16 v10, v21

    new-instance v12, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    invoke-direct {v12, v11, v6, v10, v7}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;Z)V

    new-instance v21, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    const/16 v24, 0x1

    const/16 v26, 0xf

    const/16 v23, 0x0

    move-object/from16 v25, v12

    invoke-direct/range {v21 .. v26}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    new-instance v15, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3ffc6

    invoke-direct/range {v15 .. v32}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    move-object/from16 v22, v15

    :goto_4
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v16

    sget-object v21, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    const/16 v24, 0x0

    const v25, 0x3fe73

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x32

    const/16 v23, 0x0

    invoke-static/range {v16 .. v25}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    goto :goto_5

    :cond_9
    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v16

    sget-object v21, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    const/16 v24, 0x0

    const v25, 0x3fe7f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v25}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    :goto_5
    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->n:Lmyobfuscated/k/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "activityResultLauncher"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->e:Lcom/picsart/chooser/b;

    check-cast v2, Lmyobfuscated/so/C;

    invoke-virtual {v2, v3, v8, v4, v1}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    :cond_a
    return-object v5

    :pswitch_6
    invoke-virtual {v9}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v1

    sget-object v2, Lmyobfuscated/sv/U;->b:Lmyobfuscated/sv/U;

    invoke-virtual {v1, v2}, Lmyobfuscated/mw/c0;->g(Lmyobfuscated/sv/V;)V

    return-object v5

    :pswitch_7
    new-instance v1, Lmyobfuscated/NW/i;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->RECENT_PROJECTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->Q1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->Q1()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v4, v5, v3, v6}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v9, v2, v7

    aput-object v1, v2, v8

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v1, v9, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->o0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v1, v2, v7

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-virtual {v9}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->R1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->Q1()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v9, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->h0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v5, v9, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v1, v9, v7

    aput-object v3, v9, v8

    aput-object v4, v9, v2

    const/4 v1, 0x3

    aput-object v5, v9, v1

    const/4 v1, 0x4

    aput-object v6, v9, v1

    invoke-static {v9}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "is_shark_mode"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v2, "primary_fab"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    :cond_b
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
