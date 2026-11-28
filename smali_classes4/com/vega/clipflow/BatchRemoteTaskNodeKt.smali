.class public final Lcom/vega/clipflow/BatchRemoteTaskNodeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/clipflow/BatchRemoteTaskNode$Output;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/middlebridge/swig/RemoteTaskResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/BatchRemoteTaskNode$Output;",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Lcom/vega/middlebridge/swig/RemoteTaskResponse;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;->a()Lcom/vega/middlebridge/swig/MapOfStringRemoteTaskResponse;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MapOfStringRemoteTaskResponse;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;-><init>()V

    :cond_1
    return-object v0
.end method
