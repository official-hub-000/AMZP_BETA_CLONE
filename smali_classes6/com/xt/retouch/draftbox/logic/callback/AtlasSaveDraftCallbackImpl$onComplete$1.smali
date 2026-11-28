.class public final Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/Job;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;Ljava/lang/String;I)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->e:Z

    iput-object p2, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->f:Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;

    iput-object p3, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->g:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKESTATIC_com_xt_retouch_draftbox_logic_callback_AtlasSaveDraftCallbackImpl$onComplete$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-boolean v1, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->e:Z

    const-string v0, "draft-flow:save atlas:"

    const-string v3, "AtlasSaveDraftCallbackImpl"

    if-eqz v1, :cond_1

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->f:Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->f:Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;

    iget-object v1, v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->e:Lcom/xt/retouch/draftbox/api/ImageAtlasManager;

    iget-object v2, v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->d:Lcom/xt/retouch/draftbox/api/Atlas$Extra;

    iget-object v5, v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->f:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iget-object v6, v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->g:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->h:Z

    iget-object v9, v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->i:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-static {v0, v7}, Lcom/xt/retouch/DraftStorage;->d(Lcom/xt/retouch/DraftStorage;Ljava/lang/String;)J

    move-result-wide v10

    invoke-interface/range {v1 .. v11}, Lcom/xt/retouch/draftbox/api/ImageAtlasManager;->m(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/draftbox/api/Atlas$Extra;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;J)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->f:Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;

    iget-object v1, v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->e:Lcom/xt/retouch/draftbox/api/ImageAtlasManager;

    instance-of v0, v1, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->f:Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;

    iget-boolean v2, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->e:Z

    iget-object v3, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->g:Ljava/lang/String;

    iget v4, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->h:I

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;-><init>(Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;ZLjava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->f:Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, deleteRecursively "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;->INVOKESTATIC_com_xt_retouch_draftbox_logic_callback_AtlasSaveDraftCallbackImpl$onComplete$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    goto :goto_0
.end method
