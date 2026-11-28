.class public final Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;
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
    c = "com.vega.edit.materialgeneration.panel.MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1"
    f = "MaterialGenerationPanel.kt"
    i = {}
    l = {
        0x28f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

.field public final synthetic v:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;",
            ">;",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;",
            "Lcom/vega/ui/LoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->s:Z

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->u:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iput-object p4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->v:Lcom/vega/ui/LoadingDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_materialgeneration_panel_MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_panel_MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_materialgeneration_panel_MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;

    iget-boolean v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->s:Z

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->u:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->v:Lcom/vega/ui/LoadingDialog;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;-><init>(ZLjava/util/List;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->r:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->s:Z

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->u:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    if-eqz v1, :cond_8

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->A0(Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-boolean v0, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->d:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->c:Ljava/io/File;

    invoke-static {v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_panel_MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_2
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->c:Ljava/io/File;

    const/4 v0, 0x4

    invoke-static {v6, v1, v3, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_panel_MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_panel_MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->c:Ljava/io/File;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string v1, "C2PA signing returned no file"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "export file does not exist: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->b:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const-string v1, "watermark export failed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v6, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->u:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v5, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->t:Ljava/util/List;

    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "process download file failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaDownloader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;

    iget-object v0, v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_panel_MaterialGenerationPanel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    iget-object v0, v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->c:Ljava/io/File;

    invoke-static {v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_panel_MaterialGenerationPanel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_panel_MaterialGenerationPanel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_3

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1$1;

    iget-object v6, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->v:Lcom/vega/ui/LoadingDialog;

    iget-object v9, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->t:Ljava/util/List;

    iget-object v10, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->u:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1$1;-><init>(Lcom/vega/ui/LoadingDialog;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1$1;->q:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
