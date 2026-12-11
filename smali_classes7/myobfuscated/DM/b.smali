.class public final Lmyobfuscated/DM/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/km0/a;


# instance fields
.field public final a:Lmyobfuscated/a2/o;

.field public final b:Lmyobfuscated/DM/d;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/a2/o;Lmyobfuscated/DM/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/DM/b;->a:Lmyobfuscated/a2/o;

    iput-object p2, p0, Lmyobfuscated/DM/b;->b:Lmyobfuscated/DM/d;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/miniappcommon/DefaultMiniAppChooser$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/miniappcommon/DefaultMiniAppChooser$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/DM/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Q9/d;Landroid/content/Context;Lmyobfuscated/tK/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    const-string v3, "miniAppSession"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/W8/v;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/RJ/c;

    if-eqz v3, :cond_4

    iget-object v7, v3, Lmyobfuscated/RJ/c;->a:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/RJ/c;->b:Ljava/lang/String;

    iget-object v9, v3, Lmyobfuscated/RJ/c;->c:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/RJ/c;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v6, Lcom/picsart/chooser/media/AlbumType;->NONE:Lcom/picsart/chooser/media/AlbumType;

    invoke-static {}, Lcom/picsart/chooser/media/AlbumType;->values()[Lcom/picsart/chooser/media/AlbumType;

    move-result-object v10

    array-length v11, v10

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_2

    aget-object v13, v10, v12

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/16 p4, 0x0

    const-string v4, "ROOT"

    const-string v5, "toUpperCase(...)"

    invoke-static {v15, v4, v3, v15, v5}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    const/16 p4, 0x0

    const/4 v13, 0x0

    :goto_1
    if-nez v13, :cond_3

    move-object/from16 v18, v6

    goto :goto_2

    :cond_3
    move-object/from16 v18, v13

    :goto_2
    new-instance v6, Lcom/picsart/chooser/media/AlbumModel;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const v20, 0xdff8

    invoke-direct/range {v6 .. v20}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    const/16 p4, 0x0

    const/4 v6, 0x0

    :goto_3
    new-instance v22, Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v3, v0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v4, Lmyobfuscated/WJ/f;->a:Lmyobfuscated/WJ/f;

    const/4 v5, 0x2

    new-array v5, v5, [Lmyobfuscated/WJ/g;

    aput-object v4, v5, p4

    sget-object v7, Lmyobfuscated/WJ/d;->a:Lmyobfuscated/WJ/d;

    const/4 v8, 0x1

    aput-object v7, v5, v8

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v3, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    :goto_4
    move-object/from16 v26, v3

    goto :goto_5

    :cond_5
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    goto :goto_4

    :cond_6
    sget-object v3, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    goto :goto_4

    :goto_5
    new-instance v28, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    new-instance v13, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    iget-object v3, v0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/W8/v;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/RJ/c;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lmyobfuscated/RJ/c;->c:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    const-string v3, "local_recent"

    :cond_8
    sget-object v4, Lcom/picsart/chooser/media/PreselectedType;->LOCAL:Lcom/picsart/chooser/media/PreselectedType;

    if-nez v6, :cond_9

    new-instance v29, Lcom/picsart/chooser/media/AlbumModel;

    const-string v32, "local_recent"

    const/16 v42, 0x0

    const v43, 0xfffb

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v29 .. v43}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    move-object/from16 v6, v29

    :cond_9
    const/16 v5, 0x8

    invoke-direct {v13, v3, v4, v6, v5}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    const/16 v14, 0x1f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v28

    invoke-direct/range {v9 .. v14}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    new-instance v3, Lcom/picsart/chooser/media/MultiChooserConfig;

    iget-object v4, v1, Lmyobfuscated/DM/b;->b:Lmyobfuscated/DM/d;

    iget-object v5, v0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_6

    :cond_a
    move/from16 v5, p4

    :goto_6
    if-le v5, v8, :cond_b

    move v5, v8

    goto :goto_7

    :cond_b
    move/from16 v5, p4

    :goto_7
    if-eqz v5, :cond_10

    iget-object v5, v0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/W8/v;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    if-nez v5, :cond_d

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_d
    monitor-enter v4

    :try_start_0
    const-string v6, "tokens"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v4, Lmyobfuscated/DM/d;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v9, :cond_e

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_f
    monitor-exit v4

    goto :goto_b

    :goto_a
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_b
    const/16 v4, 0x1f

    invoke-direct {v3, v7, v4}, Lcom/picsart/chooser/media/MultiChooserConfig;-><init>(Ljava/util/List;I)V

    const/16 v38, 0x0

    const v39, 0x3ff97

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v39}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    move-object/from16 v3, v22

    iget-object v4, v0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_c

    :cond_11
    move/from16 v4, p4

    :goto_c
    if-le v4, v8, :cond_12

    move v4, v8

    goto :goto_d

    :cond_12
    move/from16 v4, p4

    :goto_d
    if-nez v4, :cond_13

    sget-object v4, Lcom/picsart/chooser/ChooserTabType;->DEFAULT:Lcom/picsart/chooser/ChooserTabType;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v5}, Lmyobfuscated/r4/a;->R(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v3

    :goto_e
    move-object v9, v3

    goto :goto_10

    :cond_13
    const/4 v6, 0x0

    iget-object v4, v0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_f

    :cond_14
    const/16 v4, 0xa

    :goto_f
    invoke-static {v3, v4}, Lmyobfuscated/r4/a;->J0(Lcom/picsart/chooser/media/MediaChooserConfig;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v3

    goto :goto_e

    :goto_10
    iget-object v0, v0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W8/v;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lmyobfuscated/W8/v;->b:Z

    xor-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_11

    :cond_15
    move-object v5, v6

    :goto_11
    invoke-static {v5}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v11

    const/16 v17, 0x0

    const v18, 0x3fffd

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v3, v1, Lmyobfuscated/DM/b;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/b;

    iget-object v4, v1, Lmyobfuscated/DM/b;->a:Lmyobfuscated/a2/o;

    sget-object v5, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/picsart/chooser/ChooserAnalyticsData;->l0:Lcom/picsart/chooser/ChooserAnalyticsData;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v2, v2, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v2, v2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v8, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    const/16 v34, -0x1

    const/16 v35, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, -0x7

    move-object/from16 v7, p5

    invoke-static/range {v6 .. v35}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    check-cast v3, Lmyobfuscated/so/C;

    move-object/from16 v5, p2

    invoke-virtual {v3, v5, v2, v0, v4}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method
