.class public final Lcom/vega/transcriptedit/TextClipHistory;
.super Lcom/vega/container/history/LocalHistoryHandler;


# instance fields
.field public final b:Lcom/vega/transcriptedit/data/TextClipViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/data/TextClipViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/container/history/LocalHistoryHandler;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/TextClipHistory;->b:Lcom/vega/transcriptedit/data/TextClipViewModel;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->a:Lcom/vega/transcriptedit/TextClipActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->a:Lcom/vega/transcriptedit/TextClipActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->a:Lcom/vega/transcriptedit/TextClipActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    sget-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    return-void
.end method

.method public final f()V
    .locals 5

    sget-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->a:Lcom/vega/transcriptedit/TextClipActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/transcriptedit/TextClipActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/container/history/LocalHistoryHandler;->d()V

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/TextClipActionData;

    sget-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/transcriptedit/data/TextClipActionData;->b:Lcom/vega/transcriptedit/data/TextClipData;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipData;->a()Lcom/vega/transcriptedit/data/TextClipData;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/transcriptedit/data/TextClipActionData;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/transcriptedit/data/TextClipActionData;

    invoke-direct {v1, v2, v3}, Lcom/vega/transcriptedit/data/TextClipActionData;-><init>(Ljava/lang/String;Lcom/vega/transcriptedit/data/TextClipData;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipHistory;->b:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/vega/transcriptedit/data/TextClipActionData;->b:Lcom/vega/transcriptedit/data/TextClipData;

    :cond_1
    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final g()V
    .locals 5

    sget-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->a:Lcom/vega/transcriptedit/TextClipActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/transcriptedit/TextClipActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/container/history/LocalHistoryHandler;->e()V

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/transcriptedit/TextClipActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->d:Lcom/vega/transcriptedit/data/TextClipActionData;

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipActionData;->b:Lcom/vega/transcriptedit/data/TextClipData;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/data/TextClipData;->a()Lcom/vega/transcriptedit/data/TextClipData;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/transcriptedit/data/TextClipActionData;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/transcriptedit/data/TextClipActionData;

    invoke-direct {v1, v2, v3}, Lcom/vega/transcriptedit/data/TextClipActionData;-><init>(Ljava/lang/String;Lcom/vega/transcriptedit/data/TextClipData;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipHistory;->b:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/vega/transcriptedit/data/TextClipActionData;->b:Lcom/vega/transcriptedit/data/TextClipData;

    :cond_2
    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipActionData;

    goto :goto_0
.end method
