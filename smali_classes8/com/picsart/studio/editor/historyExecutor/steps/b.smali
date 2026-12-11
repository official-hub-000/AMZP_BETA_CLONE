.class public final Lcom/picsart/studio/editor/historyExecutor/steps/b;
.super Lmyobfuscated/vX/b;


# instance fields
.field public final d:Lmyobfuscated/vX/c;


# direct methods
.method public constructor <init>(ZLjava/util/ArrayList;Lmyobfuscated/vX/c;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p2, p1, v0}, Lmyobfuscated/vX/b;-><init>(Ljava/lang/Object;ZI)V

    iput-object p3, p0, Lcom/picsart/studio/editor/historyExecutor/steps/b;->d:Lmyobfuscated/vX/c;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;

    iget v1, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;-><init>(Lcom/picsart/studio/editor/historyExecutor/steps/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/vX/b;

    iget-object v5, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move v2, v3

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vX/b;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$restore$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/vX/b;->d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_4
    iget-object p1, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lmyobfuscated/vX/b;->e(Landroid/os/Bundle;)V

    const-string v0, "sum_history_steps_bundles"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Landroid/os/Parcelable;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p1

    :goto_0
    if-ge v0, v3, :cond_4

    aget-object v4, p1, v0

    instance-of v5, v4, Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v4, Landroid/os/Bundle;

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/picsart/studio/editor/historyExecutor/steps/b;->d:Lmyobfuscated/vX/c;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Lmyobfuscated/vX/c;->a(Landroid/os/Bundle;)Lmyobfuscated/vX/b;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iput-object v1, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;

    iget v1, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;-><init>(Lcom/picsart/studio/editor/historyExecutor/steps/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/vX/b;

    iget-object v6, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, p1

    move-object v6, v2

    move v2, v3

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vX/b;

    iget-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v7, :cond_4

    iput-object v5, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/historyExecutor/steps/HistoryStepSum$save$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/vX/b;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v5

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v4

    goto :goto_3

    :cond_4
    move-object v7, v5

    :cond_5
    move p1, v3

    :goto_3
    iput-boolean p1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v5, v7

    goto :goto_1

    :cond_6
    move-object p1, v5

    :cond_7
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmyobfuscated/vX/b;->g(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vX/b;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v3}, Lmyobfuscated/vX/b;->g(Landroid/os/Bundle;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    const-string v1, "sum_history_steps_bundles"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method
