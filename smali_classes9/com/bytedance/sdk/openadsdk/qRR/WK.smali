.class public Lcom/bytedance/sdk/openadsdk/qRR/WK;
.super Ljava/lang/Object;


# static fields
.field public static final Rgg:J

.field public static dr:Landroid/content/Context;


# instance fields
.field public DOZ:Ljava/lang/Runnable;

.field public EOr:I

.field public Kn:Lcom/bytedance/sdk/openadsdk/qRR/cq/WK;

.field public WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

.field public final be:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/qRR/dr;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Ljava/lang/Boolean;

.field public stp:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->Rgg:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/qRR/Kn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->be:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/qRR/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/qRR/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/qRR/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->stp:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/qRR/WK$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/qRR/WK$4;-><init>(Lcom/bytedance/sdk/openadsdk/qRR/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->DOZ:Ljava/lang/Runnable;

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;-><init>(Lcom/bytedance/sdk/openadsdk/qRR/Kn;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/qRR/cq/WK;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq/WK;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/cq/WK;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->dr:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/qRR/WK;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->DOZ:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic Kn()J
    .locals 2

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->Rgg:J

    return-wide v0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/qRR/WK;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->cq:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/qRR/WK;)Lcom/bytedance/sdk/openadsdk/qRR/cq/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/cq/WK;

    return-object p0
.end method

.method public static WK()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->dr:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->getReflectContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/qRR/WK;)Lcom/bytedance/sdk/openadsdk/qRR/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    return-object p0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/qRR/Kn;)Lcom/bytedance/sdk/openadsdk/qRR/WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/qRR/WK;-><init>(Lcom/bytedance/sdk/openadsdk/qRR/Kn;)V

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/qRR/WK;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->cq:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/qRR/WK;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK(Ljava/util/List;)V

    return-void
.end method

.method private WK(Ljava/util/List;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/qRR/dr;",
            ">;)V"
        }
    .end annotation

    const/4 v14, 0x0

    move-object/from16 v15, p1

    if-eqz v15, :cond_a

    :try_start_0
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qRR/WK/WK;->WK()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    if-eqz v13, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_8

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/qRR/dr;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/dr;->generatorModel()Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v16, "_id"

    const-string v17, "sdk_version"

    const-string v18, "scene"

    const-string v19, "start_count"

    const-string v20, "success_count"

    const-string v21, "fail_count"

    const-string v22, "rit"

    const-string v23, "tag"

    const-string v24, "label"

    const-string v25, "timestamp"

    const-string v26, "mediation"

    const-string v27, "is_init"

    const-string v28, "extra"

    filled-new-array/range {v16 .. v28}, [Ljava/lang/String;

    move-result-object v18

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "sdk_version = ? AND scene = ? AND rit = ? AND tag = ? AND label = ? AND mediation = ? AND is_init = ? AND extra = ?"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v1, 0x8

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->cq()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->be()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v3, v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->stp()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v3, v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->DOZ()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v3, v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->epp()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x5

    aput-object v1, v3, v8

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->gtt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    aput-object v2, v3, v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->QfK()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    aput-object v2, v3, v1

    const-string v17, "monitor_table"

    move-object/from16 v16, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v10, "timestamp"

    const-string v9, "fail_count"

    const-string v7, "success_count"

    const-string v6, "start_count"

    const-string v5, "_id"

    if-eqz v11, :cond_5

    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v11, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->WK(J)V

    :cond_0
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->dr()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->WK(I)V

    :cond_1
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Rgg()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn(I)V

    :cond_2
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->EOr()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->cq(I)V

    :cond_3
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->DL()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn(J)V

    :cond_4
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_5
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->WK()J

    move-result-wide v16

    const-wide/16 v3, 0x0

    cmp-long v1, v16, v3

    if-lez v1, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->WK()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    const-string v3, "sdk_version"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "scene"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->cq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->dr()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Rgg()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->EOr()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "rit"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->be()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "tag"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->stp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "label"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->DOZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->DL()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "mediation"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->epp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_init"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->gtt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "extra"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "monitor_table"

    invoke-virtual {v13, v0, v14, v2, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    :cond_7
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    if-eqz v13, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-object v14, v13

    goto :goto_1

    :catchall_1
    if-eqz v14, :cond_9

    :goto_1
    :try_start_4
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_9
    return-void

    :catchall_3
    :cond_a
    :goto_2
    return-void
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/qRR/WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->EOr:I

    return p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/qRR/WK;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->be:Ljava/util/ArrayList;

    return-object p0
.end method

.method private cq()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->cq:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->isMonitorOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/qRR/WK;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->EOr:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->EOr:I

    return v1
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/qRR/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/qRR/WK$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/qRR/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/qRR/WK;Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->stp:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getHandler()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->stp:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/cq/WK;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->isMonitorOpen()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getOnceLogInterval()I

    move-result v1

    const/16 v0, 0x2710

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/qRR/WK$3;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/qRR/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/qRR/WK;Z)V

    int-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
