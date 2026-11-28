.class public final Lcom/vega/cloud/upload/UploadTaskManager;
.super Lcom/vega/cloud/task/BaseTransferTaskManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;,
        Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;,
        Lcom/vega/cloud/upload/UploadTaskManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/cloud/upload/UploadTaskManager;

.field public static final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/lemon/cloud/data/UploadingListListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/cloud/upload/UploadingTaskListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/lemon/cloud/data/UploadingListListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/lemon/cloud/data/UploadCountChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Ljava/lang/String;

.field public static n:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static o:I

.field public static final p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static q:Landroid/os/Bundle;

.field public static r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/task/model/TransferDraftInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile t:Z

.field public static u:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

.field public static final v:Lcom/vega/cloud/upload/draft/IUploadDraftApi;

.field public static final w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-direct {v0}, Lcom/vega/cloud/upload/UploadTaskManager;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, ""

    sput-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->s:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->f:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    sput-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->u:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager$observeNetworkStatusChange$1;->e:Lcom/vega/cloud/upload/UploadTaskManager$observeNetworkStatusChange$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NetworkUtils;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    new-instance v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;

    invoke-direct {v0}, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->v:Lcom/vega/cloud/upload/draft/IUploadDraftApi;

    new-instance v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;

    invoke-direct {v0}, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/cloud/task/BaseTransferTaskManager;-><init>()V

    return-void
.end method

.method public static E(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/cloud/upload/UploadTaskManager;->I()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/cloud/upload/UploadTaskManager;->K()I

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/upload/UploadTaskManager;->B()V

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->s:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized B()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "cloud_draft_UploadTaskManager"

    const-string v0, "clear"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final C()V
    .locals 4

    const/4 v3, 0x0

    sput-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v1, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cloud/upload/UploadTask;

    iput-object v3, v1, Lcom/vega/cloud/upload/UploadTask;->n:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized D(JLjava/lang/String;)Lkotlin/Pair;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/vega/cloud/upload/UploadTaskManager;->E(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/task/BaseTransferTaskManager;->h(Ljava/lang/String;)Lcom/vega/cloud/task/BaseTransferTask;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_1
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized F()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/cloud/task/BaseTransferTaskManager;->j()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized G()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/cloud/task/BaseTransferTaskManager;->k()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized H(J)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->v:Lcom/vega/cloud/upload/draft/IUploadDraftApi;

    check-cast v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;->h(J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized I()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/cloud/task/BaseTransferTaskManager;->l()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized J()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->v:Lcom/vega/cloud/upload/draft/IUploadDraftApi;

    check-cast v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v1, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    check-cast v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;->h()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v1, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/2addr v2, v0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized K()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/cloud/task/BaseTransferTaskManager;->m()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized L(J)I
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->v:Lcom/vega/cloud/upload/draft/IUploadDraftApi;

    check-cast v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v3, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    iget-wide v1, v0, Lcom/vega/cloud/upload/UploadTask;->d:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    check-cast v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;->i(J)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v4, v0

    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized M(J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->v:Lcom/vega/cloud/upload/draft/IUploadDraftApi;

    check-cast v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v3, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    iget-wide v1, v0, Lcom/vega/cloud/upload/UploadTask;->d:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    check-cast v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;->j(J)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized N(J)I
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->v:Lcom/vega/cloud/upload/draft/IUploadDraftApi;

    check-cast v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v3, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    iget-wide v1, v0, Lcom/vega/cloud/upload/UploadTask;->d:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    check-cast v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;->k(J)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v4, v0

    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final O()I
    .locals 6

    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/cloud/task/BaseTransferTask;

    invoke-virtual {v2}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUploadOtherCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cloud_draft_UploadTaskManager"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final P()I
    .locals 6

    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/cloud/task/BaseTransferTask;

    invoke-virtual {v2}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUploadProcessingAndStartCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cloud_draft_UploadTaskManager"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final declared-synchronized Q(J)I
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->v:Lcom/vega/cloud/upload/draft/IUploadDraftApi;

    check-cast v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v3, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    iget-wide v1, v0, Lcom/vega/cloud/upload/UploadTask;->d:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v3}, Lcom/vega/cloud/task/BaseTransferTaskManager;->p(Lcom/vega/cloud/task/BaseTransferTask;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    check-cast v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;->l(J)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v4, v0

    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized R(Ljava/lang/String;)Lkotlin/Triple;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/util/TransferStatus;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v4, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/Triple;

    invoke-virtual {p0, v4}, Lcom/vega/cloud/task/BaseTransferTaskManager;->p(Lcom/vega/cloud/task/BaseTransferTask;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/cloud/task/BaseTransferTask;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/Triple;

    invoke-virtual {p0, v4}, Lcom/vega/cloud/task/BaseTransferTaskManager;->p(Lcom/vega/cloud/task/BaseTransferTask;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v3

    :goto_1
    monitor-exit p0

    return-object v3

    :cond_2
    :try_start_1
    new-instance v2, Lkotlin/Triple;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized S(JLcom/vega/util/TransferStatus;JJILcom/vega/cloud/upload/NotifyEvent;Lcom/vega/cloud/task/BaseTransferTask;Lcom/vega/cloud/upload/FailInfo;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/util/TransferStatus;",
            "JJI",
            "Lcom/vega/cloud/upload/NotifyEvent;",
            "Lcom/vega/cloud/task/BaseTransferTask<",
            "*>;",
            "Lcom/vega/cloud/upload/FailInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lcom/vega/cloud/upload/UploadTaskManager;->K()I

    move-result v15

    invoke-virtual {v2}, Lcom/vega/cloud/upload/UploadTaskManager;->J()I

    move-result v17

    invoke-virtual {v2}, Lcom/vega/cloud/upload/UploadTaskManager;->F()I

    move-result v16

    invoke-virtual {v2}, Lcom/vega/cloud/upload/UploadTaskManager;->I()I

    move-result v4

    move-wide/from16 v0, p4

    if-nez v15, :cond_0

    if-nez v4, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :goto_0
    sget-object v5, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    const-string v3, ""

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/cloud/upload/CloudUploadReport;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->H(J)Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lcom/vega/cloud/upload/CloudUploadReport;->b:Ljava/lang/String;

    new-instance v7, Lkotlin/Triple;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v6, v5, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v7, Lcom/vega/cloud/upload/UploadTaskManager;->n:Lkotlin/Triple;

    :goto_1
    sget v3, Lcom/vega/cloud/upload/UploadTaskManager;->o:I

    move-wide/from16 v12, p1

    move-object/from16 v14, p3

    move-wide/from16 v20, p6

    if-eq v3, v15, :cond_1

    sput v15, Lcom/vega/cloud/upload/UploadTaskManager;->o:I

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/cloud/data/UploadingListListener;

    move-wide/from16 v18, v0

    invoke-interface/range {v11 .. v21}, Lcom/lemon/cloud/data/UploadingListListener;->b4(JLcom/vega/util/TransferStatus;IIIJJ)V

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    sget-object v6, Lcom/vega/cloud/upload/UploadTaskManager;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v9, :cond_3

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->Q(J)I

    move-result v7

    sget-object v8, Lcom/vega/cloud/upload/UploadTaskManager;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_3

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->N(J)I

    move-result v28

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->L(J)I

    move-result v27

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/cloud/data/UploadingListListener;

    move-object/from16 v22, v5

    move-wide/from16 v23, v12

    move-object/from16 v25, v14

    move/from16 v26, v7

    move-wide/from16 v29, v0

    move-wide/from16 v31, v20

    invoke-interface/range {v22 .. v32}, Lcom/lemon/cloud/data/UploadingListListener;->b4(JLcom/vega/util/TransferStatus;IIIJJ)V

    goto :goto_3

    :cond_3
    sget-object v6, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    move-object v5, v6

    check-cast v5, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;

    invoke-virtual {v5, v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;->k(J)I

    move-result v19

    move-object v5, v6

    check-cast v5, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;

    invoke-virtual {v5, v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;->l(J)I

    move-result v20

    move-object v5, v6

    check-cast v5, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;

    invoke-virtual {v5, v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;->i(J)I

    move-result v21

    check-cast v6, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;

    invoke-virtual {v6, v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;->j(J)I

    move-result v24

    sget-object v5, Lcom/vega/cloud/upload/UploadTaskManager;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/cloud/data/UploadCountChangeListener;

    move-wide/from16 v22, v0

    move-object/from16 v18, v5

    invoke-interface/range {v18 .. v24}, Lcom/lemon/cloud/data/UploadCountChangeListener;->a(IIIJI)V

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/UploadingListListener;

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move/from16 v20, v15

    move/from16 v21, v4

    move/from16 v22, v16

    move/from16 v23, v17

    invoke-interface/range {v18 .. v23}, Lcom/lemon/cloud/data/UploadingListListener;->q2(Lcom/vega/util/TransferStatus;IIII)V

    goto :goto_5

    :cond_5
    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v14, v0, :cond_6

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/UploadingTaskListener;

    move-object/from16 v6, p10

    move-object/from16 v5, p11

    invoke-interface {v0, v6, v5}, Lcom/vega/cloud/upload/UploadingTaskListener;->a(Lcom/vega/cloud/task/BaseTransferTask;Lcom/vega/cloud/upload/FailInfo;)V

    goto :goto_6

    :cond_6
    const-string v5, "cloud_draft_UploadTaskManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifyListeners, uploadingCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", supendCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelAll="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/vega/cloud/task/BaseTransferTaskManager;->f:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-boolean v0, v1, Lcom/vega/cloud/task/BaseTransferTaskManager;->c:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_8

    invoke-virtual {v2}, Lcom/vega/cloud/upload/UploadTaskManager;->T()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_8
    move-object/from16 v0, p9

    if-eqz v0, :cond_9

    :try_start_1
    iget-boolean v0, v0, Lcom/vega/cloud/upload/NotifyEvent;->a:Z

    if-eqz v0, :cond_f

    :cond_9
    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-eq v14, v0, :cond_a

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-eq v14, v0, :cond_a

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-eq v14, v0, :cond_a

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne v14, v0, :cond_f

    :cond_a
    iget-boolean v0, v1, Lcom/vega/cloud/task/BaseTransferTaskManager;->c:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, Lcom/vega/cloud/task/BaseTransferTaskManager;->f:Z

    if-nez v0, :cond_f

    if-nez v15, :cond_c

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    const-string v1, "cloud_draft_UploadTaskManager"

    const-string v0, "uploadingCount 0, return before exec"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    monitor-exit v2

    return-void

    :cond_c
    :try_start_2
    sget-object v0, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->c:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    invoke-virtual {v2, v0}, Lcom/vega/cloud/task/BaseTransferTaskManager;->g(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)Lcom/vega/cloud/task/BaseTransferTask;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    const-string v4, "cloud_draft_UploadTaskManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "run next task , it="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/cloud/task/BaseTransferTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    instance-of v0, v5, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_e

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    move-object v0, v5

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/vega/cloud/upload/UploadTask;->n:Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-virtual {v5, v3}, Lcom/vega/cloud/task/BaseTransferTask;->b(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final declared-synchronized T()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "cloud_draft_UploadTaskManager"

    const-string v0, "uploadFinished"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/cloud/upload/UploadTaskManager;->F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/cloud/upload/UploadTaskManager;->t:Z

    iput-boolean v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->c:Z

    iput-boolean v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->e:Z

    iput-boolean v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized U()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "cloud_draft_UploadTaskManager"

    const-string v0, "onUploadStarted"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/cloud/upload/UploadTaskManager;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized V(Lcom/lemon/cloud/data/UploadingListListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized W(JLcom/lemon/cloud/data/UploadingListListener;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized X(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V
    .locals 5

    const-string v4, "resumeAll, resume nothing kind="

    const-string v3, "resumeAll, resume success kind="

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->f(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)Lcom/vega/cloud/task/BaseTransferTask;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "cloud_draft_UploadTaskManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/cloud/task/BaseTransferTask;->b(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "cloud_draft_UploadTaskManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->q(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized Z(JLjava/lang/String;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/vega/cloud/upload/UploadTaskManager;->E(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/cloud/task/BaseTransferTask;

    invoke-virtual {v2}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/cloud/task/BaseTransferTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/cloud/task/BaseTransferTask;

    const-string v2, "cloud_draft_UploadTaskManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "retryTask, task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    move-object v3, v7

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v7

    :cond_3
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/vega/cloud/task/BaseTransferTask;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v5

    :cond_4
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/cloud/upload/UploadTaskManager;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->o(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "cloud_draft_UploadTaskManager"

    const-string v0, "manager at work"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/vega/cloud/task/BaseTransferTaskManager;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->q(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->o(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/vega/cloud/upload/UploadTaskManager;->X(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lcom/vega/cloud/upload/UploadTaskManager;->o:I

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->n:Lkotlin/Triple;

    sput-object p2, Lcom/vega/cloud/upload/UploadTaskManager;->q:Landroid/os/Bundle;

    iput-boolean v3, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->f:Z

    invoke-virtual {p0, p1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->g(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)Lcom/vega/cloud/task/BaseTransferTask;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v0, v2, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    move-object v0, v2

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/vega/cloud/upload/UploadTask;->n:Lkotlin/jvm/functions/Function1;

    :cond_5
    invoke-virtual {v2, v3}, Lcom/vega/cloud/task/BaseTransferTask;->b(Z)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/cloud/upload/UploadTaskManager;->U()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "cloud_draft_UploadTaskManager"

    const-string v0, "cancelAll"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->f:Z

    invoke-super {p0}, Lcom/vega/cloud/task/BaseTransferTaskManager;->c()V

    invoke-virtual {p0}, Lcom/vega/cloud/upload/UploadTaskManager;->T()V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Lcom/vega/cloud/task/BaseTransferTask;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/task/BaseTransferTask<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->d(Lcom/vega/cloud/task/BaseTransferTask;)V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deleteUploadTask"

    const-string v1, "TaskRecoverDBManager"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->f()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "deleteUploadTask  !enableTransferPersistence"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/cloud/upload/UploadTask;

    iget-object v2, p1, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->o(JLjava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, p1, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v5, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->b:J

    iget-wide v3, p1, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    iget-object v0, p1, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-object v6, v0, Lcom/vega/cloud/upload/material/UploadMaterialParams;->d:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->p(JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final declared-synchronized r(Ljava/lang/String;Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V
    .locals 4

    const-string v3, "suspendAll, reason="

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v2, "cloud_draft_UploadTaskManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/vega/cloud/task/BaseTransferTaskManager;->s(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/task/BaseTransferTask;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Lcom/vega/cloud/task/BaseTransferTask;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/cloud/task/BaseTransferTask;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, Lcom/vega/cloud/task/BaseTransferTask;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/cloud/task/BaseTransferTask;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, Lcom/vega/cloud/task/BaseTransferTask;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2}, Lcom/vega/cloud/task/BaseTransferTaskManager;->r(Ljava/lang/String;Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized t(Lcom/lemon/cloud/data/UploadingListListener;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized u(Lcom/vega/cloud/upload/UploadPkgItem;)V
    .locals 13

    const-string v3, "draft add to upload list , project="

    const-string v4, "addToUploadList, taskInQueue, projectId = "

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->z(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Lcom/vega/cloud/upload/UploadTask;

    iget-object v5, v8, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    iget-wide v6, v8, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    new-instance v9, Lcom/vega/cloud/upload/UploadTaskManager$addToUploadList$task$1;

    invoke-direct {v9, p0}, Lcom/vega/cloud/upload/UploadTaskManager$addToUploadList$task$1;-><init>(Lcom/vega/cloud/upload/UploadTaskManager;)V

    iget-boolean v10, v8, Lcom/vega/cloud/upload/UploadPkgItem;->i:Z

    iget-boolean v11, v8, Lcom/vega/cloud/upload/UploadPkgItem;->k:Z

    iget-boolean v12, v8, Lcom/vega/cloud/upload/UploadPkgItem;->l:Z

    invoke-direct/range {v4 .. v12}, Lcom/vega/cloud/upload/UploadTask;-><init>(Ljava/lang/String;JLcom/vega/cloud/upload/UploadPkgItem;LX/32E;ZZZ)V

    iget-object v0, v8, Lcom/vega/cloud/upload/UploadPkgItem;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/cloud/task/BaseTransferTaskManager;->b(ILcom/vega/cloud/task/BaseTransferTask;)V

    :goto_0
    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c(Lcom/vega/cloud/upload/UploadPkgItem;)V

    iget-boolean v0, v8, Lcom/vega/cloud/upload/UploadPkgItem;->i:Z

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->r()Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-wide v0, v8, Lcom/vega/cloud/upload/UploadPkgItem;->j:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/autobackup/AutoBackupReport;->m(JLjava/lang/String;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v2, "cloud_draft_UploadTaskManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoBackup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/vega/cloud/upload/UploadPkgItem;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4}, Lcom/vega/cloud/task/BaseTransferTaskManager;->a(Lcom/vega/cloud/task/BaseTransferTask;)V

    goto :goto_0

    :cond_4
    const-string v2, "cloud_draft_UploadTaskManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized v(JLcom/lemon/cloud/data/UploadingListListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final w(IJLjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3, p4}, Lcom/vega/cloud/upload/UploadTaskManager;->E(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/task/BaseTransferTask;

    invoke-virtual {v0}, Lcom/vega/cloud/task/BaseTransferTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->b(ILcom/vega/cloud/task/BaseTransferTask;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final declared-synchronized x(JLjava/lang/String;)V
    .locals 4

    const-string v3, "cancelUpload, project="

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v2, "cloud_draft_UploadTaskManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , spaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/vega/cloud/upload/UploadTaskManager;->E(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/task/BaseTransferTaskManager;->e(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cloud/settings/CapCutCloudSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/settings/CapCutCloudSettings;

    invoke-interface {v0}, Lcom/vega/cloud/settings/CapCutCloudSettings;->getCloudTransferPersistenceConfig()Lcom/vega/cloud/settings/CloudTransferPersistenceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudTransferPersistenceConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "cloud_draft_UploadTaskManager"

    const-string v0, "cancelUpload  !enableTransferPersistence"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->o(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized y(Ljava/lang/String;)V
    .locals 3

    const-string v2, "cancelUploadByProjectId, project="

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "cloud_draft_UploadTaskManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v1, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->d(Lcom/vega/cloud/task/BaseTransferTask;)V

    :cond_2
    instance-of v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->d(Lcom/vega/cloud/task/BaseTransferTask;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final z(JLjava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/vega/cloud/upload/UploadTaskManager;->E(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    invoke-virtual {v1}, Lcom/vega/cloud/task/BaseTransferTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->p(Lcom/vega/cloud/task/BaseTransferTask;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    :goto_0
    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
