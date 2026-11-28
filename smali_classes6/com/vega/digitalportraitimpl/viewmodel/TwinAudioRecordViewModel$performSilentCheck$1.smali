.class public final Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->m6(Ljava/lang/String;)V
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
    c = "com.vega.digitalportraitimpl.viewmodel.TwinAudioRecordViewModel$performSilentCheck$1"
    f = "PortraitAudioRecordViewModel.kt"
    i = {}
    l = {
        0x62
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;->t:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;->u:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_digitalportraitimpl_viewmodel_TwinAudioRecordViewModel$performSilentCheck$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;->INVOKEVIRTUAL_com_vega_digitalportraitimpl_viewmodel_TwinAudioRecordViewModel$performSilentCheck$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_digitalportraitimpl_viewmodel_TwinAudioRecordViewModel$performSilentCheck$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
    .locals 3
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

    new-instance v2, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;->u:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;->q:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->h:J

    if-eqz v2, :cond_2

    const/4 v0, -0x1

    iput v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->i:I

    const-string v0, "No voice detected"

    iput-object v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->e:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v3, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    iget-object v1, v3, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;->INVOKEVIRTUAL_com_vega_digitalportraitimpl_viewmodel_TwinAudioRecordViewModel$performSilentCheck$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->f:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v3, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    invoke-virtual {v3, v4}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->o6(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;->t:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;->u:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->g:J

    const/4 v0, 0x0

    iput v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->i:I

    const-string v0, ""

    iput-object v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;->a:Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;

    iput-object v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;->q:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    iput-object v4, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$performSilentCheck$1;->s:I

    invoke-virtual {v0, v4, p0}, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
