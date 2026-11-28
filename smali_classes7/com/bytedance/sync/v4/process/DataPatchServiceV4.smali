.class public final Lcom/bytedance/sync/v4/process/DataPatchServiceV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IDataPatchService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;,
        Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;,
        Lcom/bytedance/sync/v4/process/DataPatchServiceV4$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/sync/v4/notify/MsgNotifierV4;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/bytedance/sync/v4/intf/IDBServiceV4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sync/v4/notify/MsgNotifierV4;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->b:Lcom/bytedance/sync/v4/notify/MsgNotifierV4;

    const-string v0, "[DataPatchServiceV4] "

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$mHandler$2;->e:Lcom/bytedance/sync/v4/process/DataPatchServiceV4$mHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$mFileCache$2;->e:Lcom/bytedance/sync/v4/process/DataPatchServiceV4$mFileCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Z(Ljava/util/List;Lcom/bytedance/sync/v4/presistence/table/Snapshot;Lcom/bytedance/sync/v4/presistence/table/Snapshot;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;",
            "Lcom/bytedance/sync/v4/presistence/table/Snapshot;",
            "Lcom/bytedance/sync/v4/presistence/table/Snapshot;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    iget-object v1, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->i:Lcom/bytedance/sync/model/DataType;

    sget-object v0, Lcom/bytedance/sync/model/DataType;->c:Lcom/bytedance/sync/model/DataType;

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sync/interfaze/IFileDataCacheService;

    iget-object v2, v2, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->e:[B

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v3, v1}, Lcom/bytedance/sync/interfaze/IFileDataCacheService;->R(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->i:Lcom/bytedance/sync/model/DataType;

    sget-object v1, Lcom/bytedance/sync/model/DataType;->c:Lcom/bytedance/sync/model/DataType;

    if-ne v0, v1, :cond_3

    :try_start_1
    iget-object v0, p2, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, p3, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->i:Lcom/bytedance/sync/model/DataType;

    if-ne v0, v1, :cond_2

    iget-object v1, p3, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_1
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/IFileDataCacheService;

    invoke-interface {v0, v3}, Lcom/bytedance/sync/interfaze/IFileDataCacheService;->R(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final j0(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "notify patch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/4cL;

    invoke-direct {v0, p0, p1}, LX/4cL;-><init>(Lcom/bytedance/sync/v4/process/DataPatchServiceV4;Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
