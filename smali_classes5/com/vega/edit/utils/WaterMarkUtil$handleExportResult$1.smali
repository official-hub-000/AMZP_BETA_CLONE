.class public final Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.utils.WaterMarkUtil$handleExportResult$1"
    f = "WaterMarkUtil.kt"
    i = {
        0x0
    }
    l = {
        0x2ed,
        0x196
    }
    m = "invokeSuspend"
    n = {
        "$this$withPermit$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Semaphore;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

.field public final synthetic v:Ljava/io/File;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;Ljava/io/File;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->u:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    iput-object p2, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->v:Ljava/io/File;

    iput-object p3, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->w:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->x:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_utils_WaterMarkUtil$handleExportResult$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->INVOKEVIRTUAL_com_vega_edit_utils_WaterMarkUtil$handleExportResult$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_utils_WaterMarkUtil$handleExportResult$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;

    iget-object v1, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->u:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    iget-object v2, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->v:Ljava/io/File;

    iget-object v3, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->w:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->x:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;-><init>(Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;Ljava/io/File;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->t:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v1, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/utils/WaterMarkUtil;->c:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v4, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->v:Ljava/io/File;

    iget-object v5, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->w:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v4, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->r:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->s:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->t:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_0
    :try_start_0
    sget-object v0, Lcom/vega/edit/utils/WaterMarkUtil;->a:Lcom/vega/edit/utils/WaterMarkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/edit/utils/WaterMarkUtil;->g(Ljava/io/File;Ljava/util/List;)Ljava/io/File;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    iget-object v0, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->u:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    invoke-virtual {v0}, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->b()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->v:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v6, :cond_5

    invoke-static {v6}, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->INVOKEVIRTUAL_com_vega_edit_utils_WaterMarkUtil$handleExportResult$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->v:Ljava/io/File;

    invoke-static {v0}, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->INVOKEVIRTUAL_com_vega_edit_utils_WaterMarkUtil$handleExportResult$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1$1;

    iget-object v5, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->u:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    iget-object v7, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->x:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->v:Ljava/io/File;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1$1;-><init>(Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;Ljava/io/File;Lkotlin/jvm/functions/Function2;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v9, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->r:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->s:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/edit/utils/WaterMarkUtil$handleExportResult$1;->t:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method
