.class public final Lcom/vega/image/clipflow/ImageEditorClipflowExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/image/clipflow/ImageEditorClipflowExKt$existedImageClipflowTask$1;->e:Lcom/vega/image/clipflow/ImageEditorClipflowExKt$existedImageClipflowTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)LX/0Nw;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Nw;

    invoke-direct {v0, p0, v1, p1}, LX/0Nw;-><init>(Landroidx/lifecycle/MutableLiveData;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static c(Lcom/vega/clipflow/ClipflowTask;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v3, v4, [Lcom/vega/image/clipflow/StateEventSource;

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/image/clipflow/ImageEditorClipflowExKt$taskAndNodeEvent$1;

    invoke-direct {v0, p0}, Lcom/vega/image/clipflow/ImageEditorClipflowExKt$taskAndNodeEvent$1;-><init>(Lcom/vega/clipflow/ClipflowTask;)V

    invoke-static {v1, v0}, Lcom/vega/image/clipflow/ImageEditorClipflowExKt;->b(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)LX/0Nw;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    invoke-static {p0}, Lcom/vega/clipflow/ClipflowManager;->q(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/image/clipflow/ImageEditorClipflowExKt$taskAndNodeEvent$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/clipflow/ImageEditorClipflowExKt$taskAndNodeEvent$2;-><init>(Lcom/vega/clipflow/ClipflowTask;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0}, Lcom/vega/image/clipflow/ImageEditorClipflowExKt;->b(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)LX/0Nw;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    aget-object v0, v3, v2

    invoke-interface {v0, p0, v1}, Lcom/vega/image/clipflow/StateEventSource;->a(Lcom/vega/clipflow/ClipflowTask;Landroidx/lifecycle/MediatorLiveData;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_0

    goto :goto_0

    :cond_0
    return-object v1
.end method
