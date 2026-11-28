.class public final Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/RemoteTaskDetailListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/RemoteTaskNodeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Lcom/vega/clipflow/RemoteTaskDetail;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNodeManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/RemoteTaskDetailListener;

    invoke-interface {v1, p0}, Lcom/vega/clipflow/RemoteTaskDetailListener;->a(Lcom/vega/clipflow/RemoteTaskDetail;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/RemoteTaskDetail;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onSucceed$1;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onSucceed$1;-><init>(Lcom/vega/clipflow/RemoteTaskDetail;)V

    invoke-static {p1, v0}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->k(Lcom/vega/clipflow/RemoteTaskDetail;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onCreateSucceed$1;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onCreateSucceed$1;-><init>(Lcom/vega/clipflow/RemoteTaskDetail;)V

    invoke-static {p1, v0}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->k(Lcom/vega/clipflow/RemoteTaskDetail;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Lcom/vega/clipflow/RemoteTaskDetail;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onProcessing$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onProcessing$1;-><init>(Lcom/vega/clipflow/RemoteTaskDetail;Z)V

    invoke-static {p1, v0}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->k(Lcom/vega/clipflow/RemoteTaskDetail;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(Lcom/vega/clipflow/RemoteTaskDetail;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onQueueing$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onQueueing$1;-><init>(Lcom/vega/clipflow/RemoteTaskDetail;Z)V

    invoke-static {p1, v0}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->k(Lcom/vega/clipflow/RemoteTaskDetail;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onCreate$1;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onCreate$1;-><init>(Lcom/vega/clipflow/RemoteTaskDetail;)V

    invoke-static {p1, v0}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->k(Lcom/vega/clipflow/RemoteTaskDetail;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g(Lcom/vega/clipflow/RemoteTaskDetail;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onProgress$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onProgress$1;-><init>(Lcom/vega/clipflow/RemoteTaskDetail;I)V

    invoke-static {p1, v0}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->k(Lcom/vega/clipflow/RemoteTaskDetail;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onFail$1;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onFail$1;-><init>(Lcom/vega/clipflow/RemoteTaskDetail;)V

    invoke-static {p1, v0}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->k(Lcom/vega/clipflow/RemoteTaskDetail;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onCreateFail$1;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onCreateFail$1;-><init>(Lcom/vega/clipflow/RemoteTaskDetail;)V

    invoke-static {p1, v0}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->k(Lcom/vega/clipflow/RemoteTaskDetail;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onCancel$1;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1$onCancel$1;-><init>(Lcom/vega/clipflow/RemoteTaskDetail;)V

    invoke-static {p1, v0}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->k(Lcom/vega/clipflow/RemoteTaskDetail;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
