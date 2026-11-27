.class public final synthetic LSa/K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LSa/d0;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LSa/d0;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LSa/K;->n:I

    iput-object p1, p0, LSa/K;->t:LSa/d0;

    iput-object p2, p0, LSa/K;->u:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget v1, v0, LSa/K;->n:I

    iget-object v2, v0, LSa/K;->u:Ljava/lang/String;

    iget-object v0, v0, LSa/K;->t:LSa/d0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, Lh4/f;->t(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "key"

    const-string v3, "effect_id"

    const-string v4, "layer_id"

    const-string v5, "track_id"

    const-string v6, "composition_id"

    const-string v7, "value_type"

    const-string v8, "value"

    const-string v9, "enable"

    const-string v10, "parent_id"

    const-string v11, "type"

    const-string v12, "name"

    const-string v13, "project_id"

    move-object/from16 v14, p1

    check-cast v14, Lkotlin/coroutines/Continuation;

    iget-object v14, v0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const-string v15, "SELECT * FROM project_compositions WHERE project_id = ?"

    move-object/from16 p0, v7

    const/4 v7, 0x1

    invoke-static {v15, v7}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v15

    if-nez v2, :cond_0

    invoke-virtual {v15, v7}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v7, v2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v14}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v1

    invoke-static {v14, v15, v7, v8}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    move-object/from16 v18, v15

    :try_start_1
    invoke-static {v1, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    move-object/from16 v19, v3

    invoke-static {v1, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v20, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v21, v10

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_2

    move/from16 v23, v7

    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move/from16 v23, v7

    move-object/from16 v7, v22

    :goto_3
    invoke-interface {v1, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_3

    move/from16 v24, v8

    const/4 v8, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move/from16 v24, v8

    move-object/from16 v8, v22

    :goto_4
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_4

    move-object/from16 v25, v1

    const/4 v1, 0x0

    :goto_5
    move/from16 v22, v3

    goto :goto_6

    :cond_4
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v25, v1

    move-object/from16 v1, v22

    goto :goto_5

    :goto_6
    :try_start_2
    new-instance v3, LTa/b;

    invoke-direct {v3, v10, v7, v8, v1}, LTa/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v3, v22

    move/from16 v7, v23

    move/from16 v8, v24

    move-object/from16 v1, v25

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5e

    :catchall_1
    move-exception v0

    move-object/from16 v25, v1

    goto/16 :goto_5e

    :cond_5
    move-object/from16 v25, v1

    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v18 .. v18}, Landroidx/room/RoomSQLiteQuery;->release()V

    const-string v1, "SELECT * FROM project_tracks WHERE project_id = (?)"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    if-nez v2, :cond_6

    invoke-virtual {v1, v3}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_7

    :cond_6
    invoke-virtual {v1, v3, v2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_7
    invoke-virtual {v14}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v14, v1, v3, v7}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v8

    :try_start_3
    invoke-static {v8, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-static {v8, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "index"

    invoke-static {v8, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    invoke-static {v8, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    invoke-static {v8, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    move-object/from16 v18, v1

    :try_start_4
    invoke-static {v8, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v22, v13

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v23, v9

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    move/from16 v24, v9

    if-eqz v24, :cond_11

    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_7

    const/16 v26, 0x0

    goto :goto_9

    :cond_7
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v26, v24

    :goto_9
    invoke-interface {v8, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_8

    const/16 v27, 0x0

    goto :goto_a

    :cond_8
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v27, v24

    :goto_a
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v9, :cond_9

    move/from16 v32, v3

    const/16 v29, 0x0

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v25

    const/16 v29, -0x1

    move/from16 v32, v3

    sparse-switch v25, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    const-string v3, "UNKNOWN"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_c

    :cond_a
    const/16 v29, 0x4

    goto :goto_c

    :sswitch_1
    const-string v3, "EMPTY_VIDEO"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_c

    :cond_b
    const/4 v3, 0x3

    goto :goto_b

    :sswitch_2
    const-string v3, "EMPTY_AUDIO"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_c

    :cond_c
    const/4 v3, 0x2

    :goto_b
    move/from16 v29, v3

    goto :goto_c

    :sswitch_3
    const-string v3, "OTHER"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_c

    :cond_d
    const/16 v29, 0x1

    goto :goto_c

    :sswitch_4
    const-string v3, "AUDIO"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_c

    :cond_e
    const/16 v29, 0x0

    :goto_c
    packed-switch v29, :pswitch_data_1

    :try_start_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t convert value to enum, unknown value: "

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v3, Lcom/pinguo/blurrr/model/domain/TrackType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/TrackType;

    :goto_d
    move-object/from16 v29, v3

    goto :goto_e

    :pswitch_2
    sget-object v3, Lcom/pinguo/blurrr/model/domain/TrackType;->EMPTY_VIDEO:Lcom/pinguo/blurrr/model/domain/TrackType;

    goto :goto_d

    :pswitch_3
    sget-object v3, Lcom/pinguo/blurrr/model/domain/TrackType;->EMPTY_AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    goto :goto_d

    :pswitch_4
    sget-object v3, Lcom/pinguo/blurrr/model/domain/TrackType;->OTHER:Lcom/pinguo/blurrr/model/domain/TrackType;

    goto :goto_d

    :pswitch_5
    sget-object v3, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    goto :goto_d

    :goto_e
    invoke-interface {v8, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_f

    const/16 v30, 0x1

    goto :goto_f

    :cond_f
    const/16 v30, 0x0

    :goto_f
    invoke-interface {v8, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v31, 0x0

    goto :goto_10

    :cond_10
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v31, v3

    :goto_10
    new-instance v25, LTa/C;

    invoke-direct/range {v25 .. v31}, LTa/C;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/TrackType;ZLjava/lang/String;)V

    move-object/from16 v3, v25

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move/from16 v3, v32

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_5d

    :cond_11
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v18 .. v18}, Landroidx/room/RoomSQLiteQuery;->release()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lus/pinguo/blurrr/database/EntityType;->COMPOSITION:Lus/pinguo/blurrr/database/EntityType;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/C;->w(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_57

    :cond_12
    const-string v1, "SELECT * FROM project_layers WHERE project_id = (?)"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    if-nez v2, :cond_13

    invoke-virtual {v1, v3}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_11

    :cond_13
    invoke-virtual {v1, v3, v2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_11
    invoke-virtual {v14}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v14, v1, v3, v7}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_6
    invoke-static {v6, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-static {v6, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "start_frame"

    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "frame_count"

    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    move-object/from16 v18, v1

    move-object/from16 v15, v21

    :try_start_7
    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v21, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v0

    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    move-object/from16 v25, v15

    const-string v15, "transform"

    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    move-object/from16 v26, v13

    const-string v13, "blend_mode"

    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v27, v12

    const-string v12, "opacity"

    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    move-object/from16 v28, v11

    const-string v11, "blur_value"

    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    move-object/from16 v29, v4

    const-string v4, "content"

    invoke-static {v6, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move-object/from16 v30, v14

    const-string v14, "enable_prerender"

    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v31, v2

    move-object/from16 v2, v22

    move/from16 v22, v14

    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v32, v2

    const-string v2, "enable_3d"

    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v34, v14

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_12
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-interface {v6, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_14

    const/16 v36, 0x0

    goto :goto_13

    :cond_14
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v36, v14

    :goto_13
    invoke-interface {v6, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_15

    const/16 v37, 0x0

    goto :goto_14

    :cond_15
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v37, v14

    :goto_14
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LSa/d0;->G0(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/LayerType;

    move-result-object v38

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v39

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v40

    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_16

    const/16 v41, 0x0

    goto :goto_15

    :cond_16
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v41, v14

    :goto_15
    invoke-interface {v6, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_17

    const/16 v42, 0x0

    goto :goto_16

    :cond_17
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v42, v14

    :goto_16
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_18

    const/16 v43, 0x1

    goto :goto_17

    :cond_18
    const/16 v43, 0x0

    :goto_17
    invoke-interface {v6, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_19

    move-object/from16 v14, v20

    move/from16 v20, v0

    move-object v0, v14

    const/4 v14, 0x0

    :goto_18
    move/from16 v52, v1

    goto :goto_19

    :cond_19
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v52, v20

    move/from16 v20, v0

    move-object/from16 v0, v52

    goto :goto_18

    :goto_19
    iget-object v1, v0, LSa/d0;->k:LTa/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v53, v3

    const-string v3, "json"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LTa/r;->a:Lcom/squareup/moshi/z;

    const-class v3, Lus/pinguo/blurrr/database/model/TransformEntity;

    invoke-virtual {v1, v3}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lus/pinguo/blurrr/database/model/TransformEntity;

    if-eqz v44, :cond_1f

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v45

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getFloat(I)F

    move-result v46

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v47

    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x0

    goto :goto_1a

    :cond_1a
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    if-nez v1, :cond_1b

    const/16 v48, 0x0

    :goto_1b
    move/from16 v1, v22

    goto :goto_1c

    :cond_1b
    iget-object v3, v0, LSa/d0;->l:LTa/c;

    invoke-virtual {v3, v1}, LTa/c;->e(Ljava/lang/String;)Lus/pinguo/blurrr/database/model/ContentEntity;

    move-result-object v1

    move-object/from16 v48, v1

    goto :goto_1b

    :goto_1c
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v49, 0x1

    :goto_1d
    move/from16 v3, v34

    goto :goto_1e

    :cond_1c
    const/16 v49, 0x0

    goto :goto_1d

    :goto_1e
    invoke-interface {v6, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1d

    const/16 v50, 0x0

    :goto_1f
    move/from16 v14, v33

    goto :goto_20

    :cond_1d
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v50, v14

    goto :goto_1f

    :goto_20
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    if-eqz v22, :cond_1e

    const/16 v51, 0x1

    goto :goto_21

    :cond_1e
    const/16 v51, 0x0

    :goto_21
    new-instance v35, LTa/v;

    invoke-direct/range {v35 .. v51}, LTa/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/String;Ljava/lang/String;ZLus/pinguo/blurrr/database/model/TransformEntity;IFILus/pinguo/blurrr/database/model/ContentEntity;ZLjava/lang/String;Z)V

    move/from16 v22, v1

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v20

    move-object/from16 v20, v0

    move v0, v1

    move/from16 v34, v3

    move/from16 v33, v14

    move/from16 v1, v52

    move/from16 v3, v53

    goto/16 :goto_12

    :catchall_3
    move-exception v0

    goto/16 :goto_5c

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected non-null us.pinguo.blurrr.database.model.TransformEntity, but it was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_20
    move-object/from16 v0, v20

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v18 .. v18}, Landroidx/room/RoomSQLiteQuery;->release()V

    const-string v1, "SELECT * FROM project_effects WHERE project_id = (?)"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    if-nez v31, :cond_21

    invoke-virtual {v1, v3}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    move-object/from16 v4, v31

    goto :goto_22

    :cond_21
    move-object/from16 v4, v31

    invoke-virtual {v1, v3, v4}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_22
    invoke-virtual/range {v30 .. v30}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    move-object/from16 v3, v30

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v1, v5, v7}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    move-object/from16 v5, v19

    :try_start_8
    invoke-static {v6, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v8, v29

    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "package_key"

    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "order"

    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    move-object/from16 v11, v28

    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    move-object/from16 v13, v27

    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "data_path"

    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    move-object/from16 v18, v1

    move-object/from16 v1, v26

    :try_start_9
    invoke-static {v6, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v19, v2

    const-string v2, "isVip"

    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v20, v0

    move-object/from16 v28, v11

    move-object/from16 v11, v32

    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    move-object/from16 v22, v11

    const-string v11, "group_effect_parameter"

    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    move-object/from16 v27, v13

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v26, v5

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_23
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_22

    const/16 v30, 0x0

    goto :goto_24

    :cond_22
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v30, v5

    :goto_24
    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_23

    const/16 v31, 0x0

    goto :goto_25

    :cond_23
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v31, v5

    :goto_25
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_24

    const/16 v32, 0x0

    goto :goto_26

    :cond_24
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v32, v5

    :goto_26
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v34

    invoke-interface {v6, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_25

    const/16 v35, 0x0

    goto :goto_27

    :cond_25
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v35, v5

    :goto_27
    invoke-interface {v6, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v36, 0x0

    goto :goto_28

    :cond_26
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v36, v5

    :goto_28
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_27

    const/16 v37, 0x1

    goto :goto_29

    :cond_27
    const/16 v37, 0x0

    :goto_29
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_28

    const/16 v38, 0x1

    goto :goto_2a

    :cond_28
    const/16 v38, 0x0

    :goto_2a
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_29

    const/16 v39, 0x0

    goto :goto_2b

    :cond_29
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v5

    :goto_2b
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2a

    const/16 v40, 0x0

    goto :goto_2c

    :cond_2a
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v40, v5

    :goto_2c
    new-instance v29, LTa/n;

    invoke-direct/range {v29 .. v40}, LTa/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v29

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto/16 :goto_23

    :catchall_4
    move-exception v0

    goto/16 :goto_5b

    :cond_2b
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v18 .. v18}, Landroidx/room/RoomSQLiteQuery;->release()V

    new-instance v0, LK1/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LK1/b;-><init>(I)V

    invoke-static {v13, v0}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const-string v1, "SELECT * FROM project_effect_properties WHERE project_id = (?)"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    if-nez v4, :cond_2c

    invoke-virtual {v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_2d

    :cond_2c
    invoke-virtual {v1, v2, v4}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_2d
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v1, v5, v7}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_a
    const-string v5, "package_effect_id"

    invoke-static {v2, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v6, v17

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v8, v26

    invoke-static {v2, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v13, v27

    invoke-static {v2, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    move-object/from16 v10, v16

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    move-object/from16 v12, p0

    invoke-static {v2, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "curve_enable"

    invoke-static {v2, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move-object/from16 p0, v1

    :try_start_b
    const-string v1, "ui_type"

    invoke-static {v2, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v16, v0

    const-string v0, "ui_items"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    move-object/from16 v17, v12

    const-string v12, "ui_index"

    invoke-static {v2, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    move-object/from16 v18, v10

    const-string v10, "ui_max_value"

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    move-object/from16 v27, v13

    const-string v13, "ui_min_value"

    invoke-static {v2, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v24, v6

    const-string v6, "ui_value_step"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v30, v3

    const-string v3, "ui_default_value"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v31, v4

    const-string v4, "shader_max_value"

    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "shader_min_value"

    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    move-object/from16 v4, v22

    move/from16 v22, v3

    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v32, v4

    const-string v4, "ui_mark_line"

    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v33, v4

    new-instance v4, Ljava/util/ArrayList;

    move/from16 v34, v3

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2e
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v36, 0x0

    goto :goto_2f

    :cond_2d
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v36, v3

    :goto_2f
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/16 v37, 0x0

    goto :goto_30

    :cond_2e
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v37, v3

    :goto_30
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v38, 0x0

    goto :goto_31

    :cond_2f
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v38, v3

    :goto_31
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_30

    const/16 v39, 0x0

    goto :goto_32

    :cond_30
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v39, v3

    :goto_32
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v40, 0x0

    goto :goto_33

    :cond_31
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v40, v3

    :goto_33
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LSa/d0;->H0(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v41

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_32

    const/16 v42, 0x1

    goto :goto_34

    :cond_32
    const/16 v42, 0x0

    :goto_34
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LSa/d0;->I0(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/UIType;

    move-result-object v43

    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_33

    move-object/from16 v3, v20

    move/from16 v20, v0

    move-object v0, v3

    const/4 v3, 0x0

    :goto_35
    move/from16 v54, v1

    goto :goto_36

    :cond_33
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v54, v20

    move/from16 v20, v0

    move-object/from16 v0, v54

    goto :goto_35

    :goto_36
    iget-object v1, v0, LSa/d0;->o:LTa/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_34

    move-object/from16 v55, v0

    const-string v0, "{"

    move/from16 v56, v5

    const-string v5, "}"

    invoke-static {v3, v0, v5}, Lkotlin/text/p;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_37

    :cond_34
    move-object/from16 v55, v0

    move/from16 v56, v5

    const/4 v0, 0x0

    :goto_37
    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    move/from16 v57, v7

    goto :goto_38

    :cond_36
    iget-object v0, v1, LTa/D;->a:Lcom/squareup/moshi/z;

    iget-object v1, v1, LTa/D;->b:Lt8/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lt8/f;->a:Ljava/util/Set;

    move/from16 v57, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v5, v7}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object/from16 v44, v0

    goto :goto_39

    :goto_38
    const/16 v44, 0x0

    :goto_39
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v45

    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v46, 0x0

    goto :goto_3a

    :cond_37
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v46, v0

    :goto_3a
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v47, 0x0

    goto :goto_3b

    :cond_38
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v47, v0

    :goto_3b
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v48, 0x0

    :goto_3c
    move/from16 v0, v22

    goto :goto_3d

    :cond_39
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v48, v0

    goto :goto_3c

    :goto_3d
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/16 v49, 0x0

    :goto_3e
    move/from16 v1, v26

    goto :goto_3f

    :cond_3a
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v49, v1

    goto :goto_3e

    :goto_3f
    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3b

    const/16 v50, 0x0

    :goto_40
    move/from16 v3, v29

    goto :goto_41

    :cond_3b
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v50, v3

    goto :goto_40

    :goto_41
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3c

    const/16 v51, 0x0

    :goto_42
    move/from16 v5, v34

    goto :goto_43

    :cond_3c
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v51, v5

    goto :goto_42

    :goto_43
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_3d

    const/16 v52, 0x0

    :goto_44
    move/from16 v7, v33

    goto :goto_45

    :cond_3d
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v52, v7

    goto :goto_44

    :goto_45
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_3e

    const/16 v53, 0x0

    goto :goto_46

    :cond_3e
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v53, v22

    :goto_46
    new-instance v35, LTa/p;

    invoke-direct/range {v35 .. v53}, LTa/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;ZLcom/pinguo/blurrr/model/domain/UIType;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v22, v0

    move-object/from16 v0, v35

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move/from16 v26, v1

    move/from16 v29, v3

    move/from16 v34, v5

    move/from16 v33, v7

    move/from16 v0, v20

    move/from16 v1, v54

    move-object/from16 v20, v55

    move/from16 v5, v56

    move/from16 v7, v57

    goto/16 :goto_2e

    :catchall_5
    move-exception v0

    goto/16 :goto_5a

    :cond_3f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {p0 .. p0}, Landroidx/room/RoomSQLiteQuery;->release()V

    const-string v0, "SELECT * FROM project_particle_properties WHERE project_id = (?)"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    if-nez v31, :cond_40

    invoke-virtual {v1, v3}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    move-object/from16 v0, v31

    goto :goto_47

    :cond_40
    move-object/from16 v0, v31

    invoke-virtual {v1, v3, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_47
    invoke-virtual/range {v30 .. v30}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    move-object/from16 v3, v30

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v1, v5, v7}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    move-object/from16 v6, v24

    :try_start_c
    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "particle_id"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v13, v27

    invoke-static {v2, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v10, v18

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v12, v17

    invoke-static {v2, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    move-object/from16 v11, v32

    invoke-static {v2, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_48
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_46

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_41

    const/16 v30, 0x0

    goto :goto_49

    :cond_41
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v30, v15

    :goto_49
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_42

    const/16 v31, 0x0

    goto :goto_4a

    :cond_42
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v31, v15

    :goto_4a
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_43

    const/16 v32, 0x0

    goto :goto_4b

    :cond_43
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v32, v15

    :goto_4b
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_44

    const/16 v33, 0x0

    goto :goto_4c

    :cond_44
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v33, v15

    :goto_4c
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LSa/d0;->H0(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v34

    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_45

    const/16 v35, 0x0

    goto :goto_4d

    :cond_45
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v35, v15

    :goto_4d
    new-instance v29, LTa/w;

    invoke-direct/range {v29 .. v35}, LTa/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)V

    move-object/from16 v15, v29

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_48

    :catchall_6
    move-exception v0

    goto/16 :goto_59

    :cond_46
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    const-string v1, "SELECT * FROM project_keyframes WHERE project_id = ?"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    if-nez v0, :cond_47

    invoke-virtual {v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_4e

    :cond_47
    invoke-virtual {v1, v2, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_4e
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v1, v5, v7}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    move-object/from16 v15, v25

    :try_start_d
    invoke-static {v2, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v3, "property_key"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v5, "frame_index"

    invoke-static {v2, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v6, v28

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    invoke-static {v2, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "in_control_x"

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v12, "in_control_y"

    invoke-static {v2, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "out_control_x"

    invoke-static {v2, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v15, "out_control_y"

    invoke-static {v2, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    invoke-static {v2, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    new-instance v7, Ljava/util/ArrayList;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object/from16 p0, v1

    :try_start_e
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4f
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_48

    const/16 v25, 0x0

    goto :goto_50

    :cond_48
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    :goto_50
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_49

    const/16 v26, 0x0

    goto :goto_51

    :cond_49
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    :goto_51
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LSa/d0;->H0(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v29

    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4a

    const/16 v30, 0x0

    goto :goto_52

    :cond_4a
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    :goto_52
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getFloat(I)F

    move-result v31

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getFloat(I)F

    move-result v32

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getFloat(I)F

    move-result v33

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getFloat(I)F

    move-result v34

    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4b

    const/16 v35, 0x0

    goto :goto_53

    :cond_4b
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v1

    :goto_53
    new-instance v24, LTa/t;

    invoke-direct/range {v24 .. v35}, LTa/t;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;FFFFLjava/lang/String;)V

    move-object/from16 v1, v24

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_4f

    :catchall_7
    move-exception v0

    goto/16 :goto_58

    :cond_4c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {p0 .. p0}, Landroidx/room/RoomSQLiteQuery;->release()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lus/pinguo/blurrr/database/EntityType;->COMPOSITION:Lus/pinguo/blurrr/database/EntityType;

    move-object/from16 v2, v23

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lus/pinguo/blurrr/database/EntityType;->TRACK:Lus/pinguo/blurrr/database/EntityType;

    new-instance v2, LK1/b;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LK1/b;-><init>(I)V

    move-object/from16 v3, v21

    invoke-static {v3, v2}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lus/pinguo/blurrr/database/EntityType;->LAYER:Lus/pinguo/blurrr/database/EntityType;

    move-object/from16 v2, v19

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4d

    goto :goto_54

    :cond_4d
    sget-object v1, Lus/pinguo/blurrr/database/EntityType;->EFFECT:Lus/pinguo/blurrr/database/EntityType;

    move-object/from16 v2, v16

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    :goto_54
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4f

    goto :goto_55

    :cond_4f
    sget-object v1, Lus/pinguo/blurrr/database/EntityType;->EFFECT_PROPERTY:Lus/pinguo/blurrr/database/EntityType;

    new-instance v2, LK1/b;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LK1/b;-><init>(I)V

    invoke-static {v4, v2}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_55
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_50

    goto :goto_56

    :cond_50
    sget-object v1, Lus/pinguo/blurrr/database/EntityType;->PARTICLE_PROPERTY:Lus/pinguo/blurrr/database/EntityType;

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_56
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_51

    goto :goto_57

    :cond_51
    sget-object v1, Lus/pinguo/blurrr/database/EntityType;->KEYFRAME:Lus/pinguo/blurrr/database/EntityType;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_57
    return-object v0

    :catchall_8
    move-exception v0

    move-object/from16 p0, v1

    :goto_58
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {p0 .. p0}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0

    :goto_59
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0

    :catchall_9
    move-exception v0

    move-object/from16 p0, v1

    :goto_5a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {p0 .. p0}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0

    :catchall_a
    move-exception v0

    move-object/from16 v18, v1

    :goto_5b
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v18 .. v18}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0

    :catchall_b
    move-exception v0

    move-object/from16 v18, v1

    :goto_5c
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v18 .. v18}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0

    :catchall_c
    move-exception v0

    move-object/from16 v18, v1

    :goto_5d
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v18 .. v18}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0

    :catchall_d
    move-exception v0

    move-object/from16 v25, v1

    move-object/from16 v18, v15

    :goto_5e
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v18 .. v18}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x3bba3b6 -> :sswitch_4
        0x48086f0 -> :sswitch_3
        0x10e33e24 -> :sswitch_2
        0x1205b6c9 -> :sswitch_1
        0x19d1382a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
