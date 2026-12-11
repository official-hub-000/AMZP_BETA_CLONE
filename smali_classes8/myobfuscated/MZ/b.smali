.class public final Lmyobfuscated/MZ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Ljava/lang/String;

.field public final d:Lcom/picsart/chooser/ChooserAnalyticsData;

.field public e:Lcom/picsart/chooser/ChooserOpenConfig;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "activity"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/navigation/PhotoChooserBuilder$special$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v4}, Lcom/picsart/studio/editor/tools/addobjects/navigation/PhotoChooserBuilder$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/MZ/b;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/chooser/ChooserAnalyticsData;

    const-string v6, ""

    invoke-direct {v3, v6, v2, v5}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lmyobfuscated/MZ/b;->d:Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v8, Lcom/picsart/chooser/MediaChooserTouchPoint;->EDITOR_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    sget-object v10, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA_RESULT:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object v11, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/picsart/chooser/ChooserResultModel;->j:Ljava/lang/String;

    move-object v15, v2

    goto :goto_0

    :cond_0
    move-object v15, v4

    :goto_0
    new-instance v13, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/picsart/chooser/ChooserResultModel;->o:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    move-object/from16 v17, v2

    goto :goto_1

    :cond_1
    move-object/from16 v17, v4

    :goto_1
    new-instance v2, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/picsart/chooser/ChooserResultModel;->o:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_3

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->CHALLENGE_ALBUM:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    const-string v1, "local_recent"

    :goto_3
    const/16 v3, 0xe

    invoke-direct {v2, v1, v4, v4, v3}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    const/16 v21, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v21}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    new-instance v7, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v23, 0x0

    const v24, 0x3fdd2

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v7 .. v24}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    move/from16 v1, p2

    invoke-static {v7, v1}, Lmyobfuscated/r4/a;->J0(Lcom/picsart/chooser/media/MediaChooserConfig;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/MZ/b;->e:Lcom/picsart/chooser/ChooserOpenConfig;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/base/EditorFragment;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "editorFragment"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lmyobfuscated/MZ/b;->b:Z

    iget-object v3, v0, Lmyobfuscated/MZ/b;->a:Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/MZ/b;->d:Lcom/picsart/chooser/ChooserAnalyticsData;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Nq/a;

    iget-object v5, v0, Lmyobfuscated/MZ/b;->e:Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v6, Lcom/picsart/chooser/ConfigType;->WORKSPACE:Lcom/picsart/chooser/ConfigType;

    sget-object v10, Lcom/picsart/chooser/ChooserTabType;->WORKSPACE:Lcom/picsart/chooser/ChooserTabType;

    new-instance v11, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v27, 0x0

    const v28, 0x3fe7f

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v11 .. v28}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    iget-object v3, v0, Lmyobfuscated/MZ/b;->e:Lcom/picsart/chooser/ChooserOpenConfig;

    iget-object v12, v3, Lcom/picsart/chooser/ChooserOpenConfig;->l:Landroid/os/Bundle;

    const-string v3, "ARG_TOOL_DISPLAY_NAME"

    iget-object v7, v0, Lmyobfuscated/MZ/b;->c:Ljava/lang/String;

    invoke-virtual {v12, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const v14, 0x3f67a

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v14}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v3

    sget-object v5, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_WORKSPACE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v5}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v5

    check-cast v2, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/picsart/chooser/navigator/a;->f(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    return-void

    :cond_0
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Nq/a;

    iget-object v3, v0, Lmyobfuscated/MZ/b;->e:Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v5, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v5}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v5

    check-cast v2, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/picsart/chooser/navigator/a;->f(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
