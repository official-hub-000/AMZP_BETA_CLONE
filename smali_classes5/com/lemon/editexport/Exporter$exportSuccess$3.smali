.class public final Lcom/lemon/editexport/Exporter$exportSuccess$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/Exporter;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.lemon.editexport.Exporter$exportSuccess$3"
    f = "Exporter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xfd,
        0x113
    }
    m = "invokeSuspend"
    n = {
        "sourcePath",
        "targetPath"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/lemon/editexport/Exporter;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/Exporter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/Exporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/Exporter$exportSuccess$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->t:Lcom/lemon/editexport/Exporter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_editexport_Exporter$exportSuccess$3_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/lemon/editexport/Exporter$exportSuccess$3;->INVOKEVIRTUAL_com_lemon_editexport_Exporter$exportSuccess$3_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_lemon_editexport_Exporter$exportSuccess$3_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
    .locals 2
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

    new-instance v1, Lcom/lemon/editexport/Exporter$exportSuccess$3;

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->t:Lcom/lemon/editexport/Exporter;

    invoke-direct {v1, v0, p2}, Lcom/lemon/editexport/Exporter$exportSuccess$3;-><init>(Lcom/lemon/editexport/Exporter;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->s:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->t:Lcom/lemon/editexport/Exporter;

    iget-object v0, v1, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v6, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/base/c2pa/C2PAUtil;->a:Lcom/vega/edit/base/c2pa/C2PAUtil;

    iget-object v0, v1, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->t:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/c2pa/C2PAUtil;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    iput-object v6, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->q:Ljava/lang/Object;

    iput-object v6, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->s:I

    invoke-virtual {v2, v6, v0, p0}, Lcom/vega/edit/base/c2pa/C2PAUtil;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_2
    move-object v3, v6

    goto :goto_0

    :cond_3
    iget-object v6, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;

    iget-object v2, p1, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->t:Lcom/lemon/editexport/Exporter;

    iget-wide v0, p1, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;->b:J

    iput-wide v0, v7, Lcom/lemon/editexport/Exporter;->s:J

    iget-object v1, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->t:Lcom/lemon/editexport/Exporter;

    iget v0, p1, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;->c:I

    if-nez v0, :cond_6

    const-string v0, "success"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/lemon/editexport/Exporter;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "signed file "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->t:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", signedFilePath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/editexport/Exporter$exportSuccess$3;->INVOKEVIRTUAL_com_lemon_editexport_Exporter$exportSuccess$3_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->t:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    move-object v6, v2

    :cond_4
    iget-object v3, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->t:Lcom/lemon/editexport/Exporter;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/lemon/editexport/Exporter$exportSuccess$3;->s:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/editexport/Exporter$moveVideo$2;

    invoke-direct {v0, v3, v6, v2}, Lcom/lemon/editexport/Exporter$moveVideo$2;-><init>(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :goto_2
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    const-string v0, "fail"

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
