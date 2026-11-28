.class public final Lcom/vega/export/edit/view/ExportSuccessPanelExKt$submitReplicatePublish$1;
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
    c = "com.vega.export.edit.view.ExportSuccessPanelExKt$submitReplicatePublish$1"
    f = "ExportSuccessPanelEx.kt"
    i = {}
    l = {
        0x1e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/export/util/ReplicatePublishRequestHelper;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/export/util/ReplicatePublishRequestHelper;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/util/ReplicatePublishRequestHelper;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/view/ExportSuccessPanelExKt$submitReplicatePublish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$submitReplicatePublish$1;->r:Lcom/vega/export/util/ReplicatePublishRequestHelper;

    iput-boolean p2, p0, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$submitReplicatePublish$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v2, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$submitReplicatePublish$1;

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$submitReplicatePublish$1;->r:Lcom/vega/export/util/ReplicatePublishRequestHelper;

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$submitReplicatePublish$1;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$submitReplicatePublish$1;-><init>(Lcom/vega/export/util/ReplicatePublishRequestHelper;ZLkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$submitReplicatePublish$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$submitReplicatePublish$1;->s:Z

    invoke-virtual {p1, v0}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->h(Z)V

    sget-object v1, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->a:Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->c()V

    :goto_0
    invoke-virtual {v1}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->h()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->f:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->e(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$submitReplicatePublish$1;->r:Lcom/vega/export/util/ReplicatePublishRequestHelper;

    iput v2, p0, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$submitReplicatePublish$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/export/util/ReplicatePublishRequestHelper;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
