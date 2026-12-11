.class public final synthetic Lmyobfuscated/BL/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/j60/h;
.implements Lmyobfuscated/vk0/a;
.implements Lmyobfuscated/xV/b;
.implements Lmyobfuscated/E2/p;
.implements Lmyobfuscated/rQ/d;
.implements Lmyobfuscated/s30/a;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lmyobfuscated/C1/g;
.implements Lmyobfuscated/a2/N;
.implements Lmyobfuscated/SJ/a;
.implements Lmyobfuscated/F1/B;
.implements Lmyobfuscated/Wa0/i;
.implements Lmyobfuscated/v30/c;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lmyobfuscated/ef/a;
.implements Lmyobfuscated/df/h;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/jedi/communication/localServer/impl/a;Lmyobfuscated/Zj/c;Lcom/picsart/jedi/communication/localServer/impl/b;Lmyobfuscated/bk/b;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lmyobfuscated/BL/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BL/a;->a:I

    iput-object p1, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/G30/D;Lmyobfuscated/G30/C;Lcom/picsart/image/ImageItem;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/BL/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/ads/a;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/LL/e;

    iget-object v1, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/LL/k;

    iget-object v2, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    :try_start_0
    iget-object v3, p1, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/core/splashscreen/a;

    invoke-virtual {v3}, Landroidx/core/splashscreen/a;->b()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const v5, 0x43323334    # 178.20001f

    mul-float/2addr v4, v5

    const v5, 0x3f1e6666

    int-to-float v6, v3

    mul-float/2addr v6, v5

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v5

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-lez v5, :cond_1

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    div-float/2addr v6, v4

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v6, v3, v4}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v3

    iget-object v4, v0, Lmyobfuscated/LL/e;->a:Lmyobfuscated/LL/g;

    iput v3, v4, Lmyobfuscated/LL/g;->l:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    :goto_1
    invoke-virtual {v0, v1, v2}, Lmyobfuscated/LL/e;->b(Lmyobfuscated/LL/k;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p1}, Lcom/facebook/ads/a;->G()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/BL/a;->a:I

    const-string v3, "bytes"

    const-string v4, "PRAGMA page_size"

    const-string v5, "PRAGMA page_count"

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v1, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    iget-object v9, v1, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    iget-object v10, v1, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lmyobfuscated/df/j;

    check-cast v9, Ljava/util/HashMap;

    check-cast v8, Lmyobfuscated/Q9/d;

    iget-object v0, v8, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Landroid/database/Cursor;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    sget-object v13, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->REASON_UNKNOWN:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    invoke-virtual {v13}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    move-result v14

    if-ne v12, v14, :cond_0

    goto :goto_2

    :cond_0
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->MESSAGE_TOO_OLD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    move-result v15

    if-ne v12, v15, :cond_1

    :goto_1
    move-object v13, v14

    goto :goto_2

    :cond_1
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->CACHE_FULL:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    move-result v15

    if-ne v12, v15, :cond_2

    goto :goto_1

    :cond_2
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->PAYLOAD_TOO_BIG:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    move-result v15

    if-ne v12, v15, :cond_3

    goto :goto_1

    :cond_3
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->MAX_RETRIES_REACHED:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    move-result v15

    if-ne v12, v15, :cond_4

    goto :goto_1

    :cond_4
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->INVALID_PAYLOD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    move-result v15

    if-ne v12, v15, :cond_5

    goto :goto_1

    :cond_5
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->SERVER_ERROR:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    move-result v15

    if-ne v12, v15, :cond_6

    goto :goto_1

    :cond_6
    const-string v14, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v15, "SQLiteEventStore"

    invoke-static {v12, v15, v14}, Lmyobfuscated/WS/b;->A(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v12, Lmyobfuscated/Ze/c;

    invoke-direct {v12, v14, v15, v13}, Lmyobfuscated/Ze/c;-><init>(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget v6, Lmyobfuscated/Ze/d;->c:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v7, Lmyobfuscated/Ze/d;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v7, v6, v3}, Lmyobfuscated/Ze/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v2, v10, Lmyobfuscated/df/j;->b:Lmyobfuscated/ff/a;

    invoke-interface {v2}, Lmyobfuscated/ff/a;->c()J

    move-result-wide v2

    invoke-virtual {v10}, Lmyobfuscated/df/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    new-array v9, v11, [Ljava/lang/String;

    invoke-virtual {v6, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    new-instance v9, Lmyobfuscated/df/g;

    invoke-direct {v9, v2, v3}, Lmyobfuscated/df/g;-><init>(J)V

    invoke-static {v7, v9}, Lmyobfuscated/df/j;->n(Landroid/database/Cursor;Lmyobfuscated/df/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ze/f;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iput-object v2, v8, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    invoke-virtual {v10}, Lmyobfuscated/df/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    invoke-virtual {v10}, Lmyobfuscated/df/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    mul-long/2addr v4, v2

    sget-object v2, Lmyobfuscated/df/a;->f:Lmyobfuscated/df/a;

    iget-wide v2, v2, Lmyobfuscated/df/a;->a:J

    new-instance v6, Lmyobfuscated/Ze/e;

    invoke-direct {v6, v4, v5, v2, v3}, Lmyobfuscated/Ze/e;-><init>(JJ)V

    new-instance v2, Lmyobfuscated/Ze/b;

    invoke-direct {v2, v6}, Lmyobfuscated/Ze/b;-><init>(Lmyobfuscated/Ze/e;)V

    iput-object v2, v8, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    iget-object v2, v10, Lmyobfuscated/df/j;->e:Lmyobfuscated/Ak0/a;

    invoke-interface {v2}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v8, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Ze/a;

    iget-object v3, v8, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ze/f;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v8, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ze/b;

    iget-object v5, v8, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v3, v0, v4, v5}, Lmyobfuscated/Ze/a;-><init>(Lmyobfuscated/Ze/f;Ljava/util/List;Lmyobfuscated/Ze/b;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_0
    check-cast v10, Lmyobfuscated/df/j;

    check-cast v9, Ljava/util/ArrayList;

    check-cast v8, Lmyobfuscated/We/j;

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/Cursor;

    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v12, 0x7

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    if-eqz v12, :cond_a

    move v12, v7

    goto :goto_5

    :cond_a
    move v12, v11

    :goto_5
    new-instance v13, Lmyobfuscated/A2/m;

    const/16 v14, 0x9

    invoke-direct {v13, v14, v11}, Lmyobfuscated/A2/m;-><init>(IZ)V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v13, v14}, Lmyobfuscated/A2/m;->C0(Ljava/util/HashMap;)V

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lmyobfuscated/A2/m;->O0(Ljava/lang/String;)V

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lmyobfuscated/A2/m;->H0(J)V

    const/4 v14, 0x3

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lmyobfuscated/A2/m;->P0(J)V

    const/4 v14, 0x4

    if-eqz v12, :cond_c

    new-instance v12, Lmyobfuscated/We/m;

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    sget-object v14, Lmyobfuscated/df/j;->f:Lmyobfuscated/Te/c;

    goto :goto_6

    :cond_b
    new-instance v15, Lmyobfuscated/Te/c;

    invoke-direct {v15, v14}, Lmyobfuscated/Te/c;-><init>(Ljava/lang/String;)V

    move-object v14, v15

    :goto_6
    const/4 v15, 0x5

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    invoke-direct {v12, v14, v15}, Lmyobfuscated/We/m;-><init>(Lmyobfuscated/Te/c;[B)V

    iput-object v12, v13, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    const/16 v18, 0x0

    goto/16 :goto_a

    :cond_c
    new-instance v12, Lmyobfuscated/We/m;

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    sget-object v14, Lmyobfuscated/df/j;->f:Lmyobfuscated/Te/c;

    goto :goto_7

    :cond_d
    new-instance v15, Lmyobfuscated/Te/c;

    invoke-direct {v15, v14}, Lmyobfuscated/Te/c;-><init>(Ljava/lang/String;)V

    move-object v14, v15

    :goto_7
    invoke-virtual {v10}, Lmyobfuscated/df/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v17

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    const-string v22, "sequence_num"

    const-string v16, "event_payloads"

    const-string v18, "event_id = ?"

    const/16 v20, 0x0

    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15

    :try_start_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v11

    :goto_8
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v18

    if-eqz v18, :cond_e

    const/16 v18, 0x0

    invoke-interface {v15, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v2, v2

    add-int/2addr v7, v2

    goto :goto_8

    :cond_e
    const/16 v18, 0x0

    new-array v2, v7, [B

    move v1, v11

    move v7, v1

    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v7, v11, :cond_f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    move-object/from16 p1, v6

    array-length v6, v11

    move/from16 v20, v7

    const/4 v7, 0x0

    invoke-static {v11, v7, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/2addr v1, v6

    add-int/lit8 v7, v20, 0x1

    move-object/from16 v6, p1

    goto :goto_9

    :cond_f
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    invoke-direct {v12, v14, v2}, Lmyobfuscated/We/m;-><init>(Lmyobfuscated/Te/c;[B)V

    iput-object v12, v13, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    :goto_a
    const/4 v1, 0x6

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    :cond_10
    invoke-virtual {v13}, Lmyobfuscated/A2/m;->y()Lmyobfuscated/We/h;

    move-result-object v1

    new-instance v2, Lmyobfuscated/df/b;

    invoke-direct {v2, v4, v5, v8, v1}, Lmyobfuscated/df/b;-><init>(JLmyobfuscated/We/j;Lmyobfuscated/We/h;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v11, 0x0

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_11
    const/16 v18, 0x0

    return-object v18

    :pswitch_1
    const/16 v18, 0x0

    check-cast v10, Lmyobfuscated/df/j;

    check-cast v9, Lmyobfuscated/We/h;

    iget-object v0, v9, Lmyobfuscated/We/h;->c:Lmyobfuscated/We/m;

    iget-object v1, v9, Lmyobfuscated/We/h;->a:Ljava/lang/String;

    check-cast v8, Lmyobfuscated/We/j;

    move-object/from16 v2, p1

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10}, Lmyobfuscated/df/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v11

    invoke-virtual {v10}, Lmyobfuscated/df/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    mul-long/2addr v4, v11

    iget-object v7, v10, Lmyobfuscated/df/j;->d:Lmyobfuscated/df/a;

    iget-wide v11, v7, Lmyobfuscated/df/a;->a:J

    cmp-long v4, v4, v11

    if-ltz v4, :cond_12

    const-wide/16 v2, 0x1

    sget-object v0, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->CACHE_FULL:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    invoke-virtual {v10, v2, v3, v0, v1}, Lmyobfuscated/df/j;->k(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_10

    :cond_12
    invoke-static {v2, v8}, Lmyobfuscated/df/j;->b(Landroid/database/sqlite/SQLiteDatabase;Lmyobfuscated/We/j;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_b

    :cond_13
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "backend_name"

    iget-object v10, v8, Lmyobfuscated/We/j;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, Lmyobfuscated/We/j;->c:Lcom/google/android/datatransport/Priority;

    invoke-static {v5}, Lmyobfuscated/gf/a;->a(Lcom/google/android/datatransport/Priority;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v10, "priority"

    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "next_request_ms"

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v8, Lmyobfuscated/We/j;->b:[B

    if-eqz v5, :cond_14

    const-string v8, "extras"

    const/4 v10, 0x0

    invoke-static {v5, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v5, "transport_contexts"

    move-object/from16 v8, v18

    invoke-virtual {v2, v5, v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    :goto_b
    iget v7, v7, Lmyobfuscated/df/a;->e:I

    iget-object v8, v0, Lmyobfuscated/We/m;->b:[B

    array-length v10, v8

    if-gt v10, v7, :cond_15

    const/4 v10, 0x1

    goto :goto_c

    :cond_15
    const/4 v10, 0x0

    :goto_c
    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    const-string v12, "context_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v11, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "transport_name"

    invoke-virtual {v11, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v9, Lmyobfuscated/We/h;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "timestamp_ms"

    invoke-virtual {v11, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v4, v9, Lmyobfuscated/We/h;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "uptime_ms"

    invoke-virtual {v11, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v0, Lmyobfuscated/We/m;->a:Lmyobfuscated/Te/c;

    iget-object v0, v0, Lmyobfuscated/Te/c;->a:Ljava/lang/String;

    const-string v1, "payload_encoding"

    invoke-virtual {v11, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "code"

    iget-object v1, v9, Lmyobfuscated/We/h;->b:Ljava/lang/Integer;

    invoke-virtual {v11, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "num_attempts"

    invoke-virtual {v11, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "inline"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v10, :cond_16

    move-object v0, v8

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    new-array v0, v0, [B

    :goto_d
    const-string v1, "payload"

    invoke-virtual {v11, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "events"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    const-string v0, "event_id"

    if-nez v10, :cond_17

    array-length v1, v8

    int-to-double v10, v1

    int-to-double v12, v7

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v1, v10

    const/4 v6, 0x1

    :goto_e
    if-gt v6, v1, :cond_17

    add-int/lit8 v10, v6, -0x1

    mul-int/2addr v10, v7

    mul-int v11, v6, v7

    array-length v12, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v8, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v12, "sequence_num"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v11, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v10, "event_payloads"

    const/4 v12, 0x0

    invoke-virtual {v2, v10, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_17
    iget-object v1, v9, Lmyobfuscated/We/h;->f:Ljava/util/Map;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "name"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, "value"

    invoke-virtual {v6, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "event_metadata"

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_f

    :cond_18
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(ILmyobfuscated/l2/S;[I)Lcom/google/common/collect/ImmutableList;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/E2/l;

    iget-object v0, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget v1, p2, Lmyobfuscated/l2/S;->a:I

    if-ge v4, v1, :cond_0

    new-instance v1, Lmyobfuscated/E2/o;

    aget v6, p3, v4

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/E2/o;-><init>(ILmyobfuscated/l2/S;ILmyobfuscated/E2/l;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/BL/a;->a:I

    const/4 v1, 0x0

    const-string v2, "tab_change"

    iget-object v3, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast v5, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

    check-cast v4, Lmyobfuscated/l60/M4;

    check-cast v3, Lcom/picsart/subscription/gold/TransformableScreenParams;

    check-cast p1, Lmyobfuscated/a70/c;

    sget-object v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->q0:Lmyobfuscated/bM/f;

    instance-of v0, p1, Lmyobfuscated/a70/b;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->P1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/a70/b;

    iget-object p1, p1, Lmyobfuscated/a70/b;->a:Ljava/lang/String;

    iput-object p1, v5, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->o0:Ljava/lang/String;

    const-string v0, "gold"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v4, Lmyobfuscated/l60/M4;->c:Lmyobfuscated/l60/J4;

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lmyobfuscated/l60/M4;->d:Lmyobfuscated/l60/J4;

    :goto_0
    invoke-virtual {v5, p1, v3}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->V1(Lmyobfuscated/l60/J4;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    goto :goto_1

    :cond_1
    instance-of p1, p1, Lmyobfuscated/a70/a;

    if-eqz p1, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :sswitch_0
    check-cast v5, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;

    check-cast v4, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    check-cast v3, Lcom/picsart/subscription/gold/TransformableScreenParams;

    check-cast p1, Lmyobfuscated/a70/c;

    instance-of v0, p1, Lmyobfuscated/a70/b;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->a2()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/a70/b;

    iget-object p1, p1, Lmyobfuscated/a70/b;->a:Ljava/lang/String;

    invoke-virtual {v5, v4, p1, v3}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->Z1(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Ljava/lang/String;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lmyobfuscated/a70/a;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/a70/a;

    iget-object p1, p1, Lmyobfuscated/a70/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v4, p1, v3}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->Z1(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Ljava/lang/String;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    :goto_2
    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :sswitch_1
    check-cast v5, Lmyobfuscated/dl0/s;

    check-cast v4, Lmyobfuscated/Fc/a;

    check-cast v3, Lcom/ds/picsart/view/notification/PicsartNotification;

    check-cast p1, Lmyobfuscated/hc/d;

    instance-of p1, p1, Lmyobfuscated/hc/d;

    if-eqz p1, :cond_6

    new-instance p1, Lmyobfuscated/lK/k;

    sget-object v0, Lcom/picsart/jedi/api/notifier/NotifierResultReason;->CLOSE:Lcom/picsart/jedi/api/notifier/NotifierResultReason;

    invoke-direct {p1, v0}, Lmyobfuscated/lK/k;-><init>(Lcom/picsart/jedi/api/notifier/NotifierResultReason;)V

    invoke-virtual {v5, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v4, v3}, Lcom/ds/cascade/atoms/toaster/a;->Y1(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/SJ/f;)Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "<unused var>"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->NATIVE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->NATIVE_ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->NATIVE_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p2, p1, v2

    const/4 p2, 0x1

    aput-object v0, p1, p2

    const/4 p2, 0x2

    aput-object v1, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 5

    iget-object p1, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K70/e;

    iget-object p2, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast p2, Landroid/view/animation/ScaleAnimation;

    iget-object v0, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    sget v1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->n:I

    const/4 v1, 0x0

    aget-object p3, p3, v1

    const-string v2, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.callout.CalloutItemSpec"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    iget-object v2, p1, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    invoke-virtual {v2, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p2, p1, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast p2, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    invoke-virtual {p2, p3}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->setCalloutItemSpec(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->getCalloutItem()Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->getCalloutItem()Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v2, p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a2(Z)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->getCalloutItem()Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->q2()V

    :cond_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->k:Ljava/lang/String;

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    invoke-virtual {p3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->i()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    move-object p2, v3

    :cond_2
    iget-object p3, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->j:Ljava/lang/String;

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, p3

    :goto_0
    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    const-string v0, "getValue(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SELECTED_CALLOUT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v4, p1, v1

    const/4 p3, 0x1

    aput-object v2, p1, p3

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const/4 p2, 0x3

    aput-object v3, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "edit_callout_insert_try"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bf/a;

    iget-object v1, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/We/j;

    iget-object v2, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/We/h;

    iget-object v3, v0, Lmyobfuscated/bf/a;->d:Lmyobfuscated/df/d;

    check-cast v3, Lmyobfuscated/df/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lmyobfuscated/We/j;->c:Lcom/google/android/datatransport/Priority;

    iget-object v5, v2, Lmyobfuscated/We/h;->a:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/We/j;->a:Ljava/lang/String;

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    const/4 v4, 0x1

    aput-object v5, v7, v4

    const/4 v5, 0x2

    aput-object v6, v7, v5

    const-string v5, "SQLiteEventStore"

    const-string v6, "Storing event with priority=%s, name=%s for destination %s"

    invoke-static {v5, v6, v7}, Lmyobfuscated/WS/b;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/BL/a;

    const/16 v6, 0x19

    invoke-direct {v5, v3, v6, v2, v1}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/df/j;->c(Lmyobfuscated/df/h;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v9, 0x1

    cmp-long v3, v5, v9

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lmyobfuscated/df/b;

    invoke-direct {v3, v5, v6, v1, v2}, Lmyobfuscated/df/b;-><init>(JLmyobfuscated/We/j;Lmyobfuscated/We/h;)V

    :goto_0
    iget-object v0, v0, Lmyobfuscated/bf/a;->a:Lmyobfuscated/cf/c;

    invoke-virtual {v0, v1, v4, v8}, Lmyobfuscated/cf/c;->a(Lmyobfuscated/We/j;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xa0/a;

    iget-object v1, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "store"

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    check-cast v0, Lmyobfuscated/Xa0/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/Xa0/c;->a(Landroid/app/Activity;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string p2, "SOURCE"

    const-string v0, "CANCEL_SUBSCRIPTION"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {v2, p2, p1}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method

.method public g(Ljava/util/List;Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object p2, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/pieffects/effect/BaseSketchEffect;

    iget-object v0, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v1, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    sget v2, Lcom/picsart/pieffects/effect/BaseSketchEffect;->l:I

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    if-eqz v0, :cond_0

    iget p1, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p1, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->B(II)Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    iget-object p2, p2, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    invoke-virtual {p2, p1}, Lcom/picsart/pieffects/a;->e(Ljava/lang/Exception;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/c4/e0;

    iget-object v2, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/c4/e0;->cancel()V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public i()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U40/c;

    iget-object v1, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/NW/i;

    iget-object v2, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/U40/c;->i:Lcom/picsart/studio/replaypopup/presenter/a;

    iget-object v3, v3, Lcom/picsart/studio/replaypopup/presenter/a;->d:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/NW/i;->show()V

    iget-object v1, v0, Lmyobfuscated/U40/c;->d:Lcom/picsart/imagebrowser/replay/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/replay/b;->h()V

    :cond_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    new-instance v1, Lmyobfuscated/a30/a;

    iget-object v4, v0, Lmyobfuscated/U40/c;->f:Lcom/picsart/studio/useraction/data/a;

    new-instance v5, Lmyobfuscated/P50/a;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v5, v6, v7, v3, v2}, Lmyobfuscated/P50/a;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    invoke-direct {v1, v4, v5}, Lmyobfuscated/a30/a;-><init>(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/P50/a;)V

    invoke-virtual {v1}, Lcom/picsart/studio/useraction/domain/common/c;->a()Lmyobfuscated/e2/I;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/e2/L;

    iput-object v2, v0, Lmyobfuscated/U40/c;->h:Lmyobfuscated/e2/L;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lmyobfuscated/U40/c;->g:Lmyobfuscated/AW/c;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    return-void

    :cond_2
    const-string v0, "getJsonObserver"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method

.method public k()V
    .locals 14

    iget v0, p0, Lmyobfuscated/BL/a;->a:I

    iget-object v1, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lmyobfuscated/G30/D;

    check-cast v2, Lmyobfuscated/G30/C;

    check-cast v1, Lcom/picsart/image/ImageItem;

    iget-object v0, v3, Lmyobfuscated/G30/D;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    iget-object v6, v3, Lmyobfuscated/G30/D;->x:Lcom/picsart/studio/picsart/PagingFragment;

    iget-boolean v7, v3, Lmyobfuscated/G30/D;->u:Z

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x4

    const-string v11, "tag"

    if-eqz v7, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    sget-object v7, Lcom/picsart/studio/model/ItemControl;->IMAGE:Lcom/picsart/studio/model/ItemControl;

    iget-object v2, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v3, v3, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    invoke-virtual {v0, v11}, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;->getLableValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v2, v10, v5

    aput-object v0, v10, v4

    aput-object v3, v10, v9

    aput-object v11, v10, v8

    invoke-interface {v6, v1, v7, v10}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    sget-object v7, Lcom/picsart/studio/model/ItemControl;->IMAGE:Lcom/picsart/studio/model/ItemControl;

    iget-object v12, v3, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    invoke-virtual {v0, v11}, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;->getLableValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v3, v3, Lmyobfuscated/G30/D;->w:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v13, 0x5

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v1, v13, v5

    aput-object v0, v13, v4

    aput-object v12, v13, v9

    aput-object v11, v13, v8

    aput-object v3, v13, v10

    invoke-interface {v6, v2, v7, v13}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lmyobfuscated/BL/b;

    check-cast v1, Lcom/picsart/image/ImageItem;

    check-cast v2, Lmyobfuscated/yg0/e;

    iget-object v0, v3, Lmyobfuscated/BL/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cI/a;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v3

    sget-object v6, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    check-cast v2, Lmyobfuscated/yg0/i;

    iget-boolean v2, v2, Lmyobfuscated/yg0/i;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v5

    invoke-interface {v0, v1, v3, v6, v4}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/BL/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/WY/f;

    iget-object v0, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ec/c;

    const-string v2, "<unused var>"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmyobfuscated/KV/c;

    const-string v2, "close"

    const/16 v3, 0xf

    invoke-direct {v0, v2, p1, v3}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1, p1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "<unused var>"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance p1, Lmyobfuscated/KV/c;

    const-string p2, "onboarding_tutorial_close"

    invoke-direct {p1, p2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->CLOSE_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v1, "close_button_click"

    invoke-virtual {p1, v1, p2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "<unused var>"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "position"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ds/cascade/molecules/tutorial/TutorialItem;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v3, "onboarding_tutorial_click"

    invoke-direct {v1, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->INDEX:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "tap"

    invoke-virtual {v1, p2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ec/c;

    iget-object v1, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    const-string v3, "<unused var>"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p2}, Lmyobfuscated/a2/n;->P1(ZZ)V

    const-string p2, "text"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    iput-boolean p2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v1, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    const-string v2, "<unused var>"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 6

    iget v0, p0, Lmyobfuscated/BL/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Mc/a;

    iget-object v2, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Pc/b;

    const-string v3, "<unused var>"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, p2}, Lmyobfuscated/Mc/a;->b(Lmyobfuscated/F1/N0;)Lmyobfuscated/v1/f;

    move-result-object p1

    iget v1, p1, Lmyobfuscated/v1/f;->a:I

    iget v4, p1, Lmyobfuscated/v1/f;->c:I

    if-eqz v3, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    iget v3, v2, Lmyobfuscated/Pc/b;->b:I

    add-int/2addr v3, v5

    iget v4, v2, Lmyobfuscated/Pc/b;->c:I

    iget v5, p1, Lmyobfuscated/v1/f;->b:I

    add-int/2addr v4, v5

    iget v5, v2, Lmyobfuscated/Pc/b;->d:I

    add-int/2addr v5, v1

    iget v1, v2, Lmyobfuscated/Pc/b;->e:I

    iget p1, p1, Lmyobfuscated/v1/f;->d:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-object p2

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Mc/a;

    iget-object v2, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Pc/a;

    const-string v3, "<unused var>"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v1, p2}, Lmyobfuscated/Mc/a;->b(Lmyobfuscated/F1/N0;)Lmyobfuscated/v1/f;

    move-result-object p1

    iget v1, p1, Lmyobfuscated/v1/f;->a:I

    iget v4, p1, Lmyobfuscated/v1/f;->c:I

    if-eqz v3, :cond_4

    move v5, v4

    goto :goto_4

    :cond_4
    move v5, v1

    :goto_4
    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    move v1, v4

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v2, Lmyobfuscated/Pc/a;->b:I

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v4, v2, Lmyobfuscated/Pc/a;->c:I

    iget v5, p1, Lmyobfuscated/v1/f;->b:I

    add-int/2addr v4, v5

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v2, Lmyobfuscated/Pc/a;->d:I

    add-int/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v1, v2, Lmyobfuscated/Pc/a;->e:I

    iget p1, p1, Lmyobfuscated/v1/f;->d:I

    add-int/2addr v1, p1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/BL/a;->a:I

    const-string v3, "task"

    iget-object v4, v0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    iget-object v5, v0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    iget-object v6, v0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v6, Lcom/picsart/update/c;

    check-cast v5, Ljava/lang/ref/WeakReference;

    check-cast v4, Lcom/facebook/internal/C;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qh/a;

    iget v2, v1, Lmyobfuscated/Qh/a;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    iget v2, v6, Lcom/picsart/update/c;->e:I

    invoke-virtual {v1, v2}, Lmyobfuscated/Qh/a;->a(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v6, Lcom/picsart/update/c;->b:Lmyobfuscated/Jk/c;

    new-instance v7, Lmyobfuscated/Jk/e;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "decline_option"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v6, Lcom/picsart/update/c;->e:I

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v10, :cond_0

    const-string v8, "FAIL"

    goto :goto_0

    :cond_0
    const-string v8, "hard"

    goto :goto_0

    :cond_1
    const-string v8, "soft"

    :goto_0
    new-instance v11, Lkotlin/Pair;

    const-string v12, "type"

    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v9, v3, v8

    aput-object v11, v3, v10

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v8, "force_update_received"

    invoke-direct {v7, v8, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v7}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v11, :cond_3

    iget-object v2, v6, Lcom/picsart/update/c;->c:Lmyobfuscated/Qh/e;

    iget v3, v6, Lcom/picsart/update/c;->e:I

    invoke-static {v3}, Lmyobfuscated/Qh/n;->b(I)Lmyobfuscated/Qh/m;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Qh/m;->a()Lmyobfuscated/Qh/n;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lmyobfuscated/Qh/a;->b(Lmyobfuscated/Qh/n;)Landroid/app/PendingIntent;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v2, v1, Lmyobfuscated/Qh/a;->d:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v10, v1, Lmyobfuscated/Qh/a;->d:Z

    invoke-virtual {v1, v3}, Lmyobfuscated/Qh/a;->b(Lmyobfuscated/Qh/n;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v13, 0x6f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v18}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/internal/C;->run()V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/facebook/internal/C;->run()V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/facebook/internal/C;->run()V

    :cond_6
    :goto_1
    return-void

    :pswitch_0
    check-cast v6, Lmyobfuscated/Wh/a;

    check-cast v5, Landroid/app/Activity;

    check-cast v4, Lmyobfuscated/eH/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/core/review/ReviewInfo;

    check-cast v6, Lcom/google/android/play/core/review/a;

    invoke-virtual {v6, v5, v1}, Lcom/google/android/play/core/review/a;->a(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ca0/f;

    invoke-direct {v2, v4, v5}, Lmyobfuscated/ca0/f;-><init>(Lmyobfuscated/eH/a;Landroid/app/Activity;)V

    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lmyobfuscated/eH/a;->a(Landroid/app/Activity;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ki/r;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->d(Landroid/content/Context;)Lcom/facebook/N;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lmyobfuscated/Ki/o;

    invoke-virtual {v6}, Lmyobfuscated/Ki/o;->c()Ljava/lang/String;

    move-result-object v6

    monitor-enter v4

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8, p1, v6}, Lmyobfuscated/Ki/r;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_0

    monitor-exit v4

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v7, v4, Lcom/facebook/N;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-static {v5, v1}, Lcom/facebook/N;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, v2, Lmyobfuscated/Ki/r;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    const-string v1, "FirebaseMessaging"

    const-string v2, "[DEFAULT]"

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lmyobfuscated/mi/f;

    invoke-virtual {v0}, Lmyobfuscated/mi/f;->a()V

    iget-object v4, v0, Lmyobfuscated/mi/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Invoking onNewToken for app: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/mi/f;->a()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.firebase.messaging.NEW_TOKEN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "token"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lmyobfuscated/Ki/i;

    invoke-direct {v1, v3}, Lmyobfuscated/Ki/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/Ki/i;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v1, p0, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v2, p0, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/create/selection/ItemProvider;

    const-string v3, "task"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/picsart/create/selection/domain/EffectModel;->n:Lmyobfuscated/BQ/i;

    sget-object v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->O2(Lmyobfuscated/BQ/i;)V

    :cond_0
    const/4 p1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D2(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;ZI)V

    iput-boolean v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->A0:Z

    iget-object p1, v1, Lcom/picsart/create/selection/domain/EffectModel;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v1, Lcom/picsart/create/selection/domain/EffectModel;->k:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->s2(Ljava/lang/String;Lcom/picsart/common/ItemType;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object p1

    sget-object v1, Lcom/picsart/common/ItemType;->FACE_COLLAGE_EFFECT:Lcom/picsart/common/ItemType;

    if-ne p1, v1, :cond_8

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-boolean v2, p1, Lcom/socialin/android/photo/effects/b;->F:Z

    if-nez v2, :cond_2

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1}, Lmyobfuscated/Q9/d;->E()Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object p1

    const-string v2, "video_editor"

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    :cond_2
    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v1, p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->X2()V

    iget-object v1, p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k0:Lcom/socialin/android/photo/effects/b;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v1, v1, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v1, "face_collage"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    iget-boolean v4, p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->I0:Z

    if-nez v4, :cond_5

    if-eqz v1, :cond_5

    move v3, v2

    :cond_5
    new-instance v4, Lmyobfuscated/F30/i;

    invoke-direct {v4, v2, p1, v1, v3}, Lmyobfuscated/F30/i;-><init>(ILjava/lang/Object;ZZ)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/F30/i;->run()V

    goto :goto_0

    :cond_6
    iput-object v4, p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->S0:Ljava/lang/Runnable;

    :cond_7
    :goto_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iput-boolean v2, p1, Lcom/socialin/android/photo/effects/b;->J:Z

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->X2()V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
