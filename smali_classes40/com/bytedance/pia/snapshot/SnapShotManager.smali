.class public final Lcom/bytedance/pia/snapshot/SnapShotManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pia/snapshot/SnapShotManager;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pia/snapshot/SnapShotManager;

    invoke-direct {v0}, Lcom/bytedance/pia/snapshot/SnapShotManager;-><init>()V

    sput-object v0, Lcom/bytedance/pia/snapshot/SnapShotManager;->a:Lcom/bytedance/pia/snapshot/SnapShotManager;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/pia/snapshot/SnapShotManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/bytedance/pia/core/utils/ThreadUtil;->a:Lcom/bytedance/pia/core/utils/ThreadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pia/core/utils/ThreadUtil;->a()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pia/snapshot/SnapShotManager$postRemoveExpires$1;->a:Lcom/bytedance/pia/snapshot/SnapShotManager$postRemoveExpires$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Z)Z
    .locals 17

    const-string v9, ""

    move-object/from16 v10, p0

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p7

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pia/core/setting/Settings;->g:Lcom/bytedance/pia/core/setting/Settings$Companion;

    invoke-static {v0}, Lcom/bytedance/pia/core/setting/Settings$Companion;->a(Lcom/bytedance/pia/core/setting/Settings$Companion;)Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Settings;->k()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_0

    return v13

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SnapShot] Save a snapshot (URL: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", Query: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/pia/core/utils/Logger;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/bytedance/pia/snapshot/SnapShotManager;->a()V

    sget-object v12, Lcom/bytedance/pia/snapshot/storage/SnapshotStore;->a:Lcom/bytedance/pia/snapshot/storage/SnapshotStore;

    new-instance v7, Ljava/util/Stack;

    invoke-direct {v7}, Ljava/util/Stack;-><init>()V

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x3c

    if-ne v2, v0, :cond_2

    add-int/lit8 v11, v3, 0x22

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v11, v0, :cond_1

    invoke-virtual {v10, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<!-- PIA_SNAPSHOT_HIDDEN_START -->"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v11

    goto :goto_0

    :cond_1
    add-int/lit8 v11, v3, 0x20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v11, v0, :cond_2

    invoke-virtual {v10, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<!-- PIA_SNAPSHOT_HIDDEN_END -->"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move v3, v11

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    if-eq v2, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pia/snapshot/storage/SnapshotStore;->b:Lcom/bytedance/keva/Keva;

    if-nez v1, :cond_5

    :goto_1
    return v13

    :cond_5
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/UrlUtils;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, Lcom/bytedance/pia/snapshot/storage/SnapshotStore;->d(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1, v14}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    invoke-static {v14, v15, v4}, Lcom/bytedance/pia/snapshot/storage/SnapshotStore;->f(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;)Z

    move-result v1

    move-object/from16 p4, v8

    move-object/from16 p0, v7

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v22}, Lcom/bytedance/pia/snapshot/storage/SnapshotStore;->g(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v14, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-static {v14}, Lcom/bytedance/pia/snapshot/storage/SnapshotStore;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    array-length v0, v9

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    array-length v1, v9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    :goto_3
    move/from16 v2, p8

    if-eqz v2, :cond_e

    invoke-static {v14}, Lcom/bytedance/pia/snapshot/storage/SnapshotStore;->e(Ljava/lang/String;)V

    move-object/from16 p4, v8

    move-object/from16 p0, v7

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v22}, Lcom/bytedance/pia/snapshot/storage/SnapshotStore;->g(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v9

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_b

    aget-object v0, v9, v1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sort(Ljava/util/List;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_c
    move v13, v1

    goto :goto_1

    :cond_d
    const/4 v13, 0x1

    goto :goto_1

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SnapShot] snapshot conflict exception (URL: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), Enforce: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/pia/core/utils/Logger;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/bytedance/pia/snapshot/storage/ISnapshotStore$SnapshotConflictException;

    invoke-direct {v0}, Lcom/bytedance/pia/snapshot/storage/ISnapshotStore$SnapshotConflictException;-><init>()V

    throw v0
.end method
