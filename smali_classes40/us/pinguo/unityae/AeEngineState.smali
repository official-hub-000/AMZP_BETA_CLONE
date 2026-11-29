.class public final Lus/pinguo/unityae/AeEngineState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/unityae/AeEngineState$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ*\u0010\u0012\u001a\u00020\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0014\u001a\u00020\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lus/pinguo/unityae/AeEngineState;",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function0;",
        "LD8/h;",
        "block",
        "",
        "checkAndRun",
        "(Lkotlin/jvm/functions/Function0;)Z",
        "Lus/pinguo/unityae/AeEngineState$State;",
        "newState",
        "setState",
        "(Lus/pinguo/unityae/AeEngineState$State;)Z",
        "getState",
        "()Lus/pinguo/unityae/AeEngineState$State;",
        "",
        "name",
        "running",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "runningIgnore",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z",
        "currentState",
        "Lus/pinguo/unityae/AeEngineState$State;",
        "State",
        "unityAe_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private currentState:Lus/pinguo/unityae/AeEngineState$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lus/pinguo/unityae/AeEngineState$State;->Idle:Lus/pinguo/unityae/AeEngineState$State;

    iput-object v0, p0, Lus/pinguo/unityae/AeEngineState;->currentState:Lus/pinguo/unityae/AeEngineState$State;

    return-void
.end method

.method private final checkAndRun(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lus/pinguo/unityae/AeEngineState;->getState()Lus/pinguo/unityae/AeEngineState$State;

    move-result-object p0

    sget-object v0, Lus/pinguo/unityae/AeEngineState$State;->Running:Lus/pinguo/unityae/AeEngineState$State;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic running$default(Lus/pinguo/unityae/AeEngineState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lus/pinguo/unityae/AeEngineState;->running(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic runningIgnore$default(Lus/pinguo/unityae/AeEngineState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/AeEngineState;->runningIgnore(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized getState()Lus/pinguo/unityae/AeEngineState$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lus/pinguo/unityae/AeEngineState;->currentState:Lus/pinguo/unityae/AeEngineState$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final running(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lus/pinguo/unityae/AeEngineState$running$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lus/pinguo/unityae/AeEngineState$running$1;

    iget v1, v0, Lus/pinguo/unityae/AeEngineState$running$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/unityae/AeEngineState$running$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/unityae/AeEngineState$running$1;

    invoke-direct {v0, p0, p3}, Lus/pinguo/unityae/AeEngineState$running$1;-><init>(Lus/pinguo/unityae/AeEngineState;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lus/pinguo/unityae/AeEngineState$running$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/unityae/AeEngineState$running$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lus/pinguo/unityae/AeEngineState$running$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    iget-object p1, v0, Lus/pinguo/unityae/AeEngineState$running$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lus/pinguo/unityae/AeEngineState$running$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lus/pinguo/unityae/AeEngineState;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-direct {p0, p2}, Lus/pinguo/unityae/AeEngineState;->checkAndRun(Lkotlin/jvm/functions/Function0;)Z

    move-result p3

    if-nez p3, :cond_4

    iput-object p0, v0, Lus/pinguo/unityae/AeEngineState$running$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lus/pinguo/unityae/AeEngineState$running$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lus/pinguo/unityae/AeEngineState$running$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lus/pinguo/unityae/AeEngineState$running$1;->label:I

    const-wide/16 v4, 0x64

    invoke-static {v4, v5, v0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final runningIgnore(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lus/pinguo/unityae/AeEngineState;->getState()Lus/pinguo/unityae/AeEngineState$State;

    move-result-object p0

    sget-object v0, Lus/pinguo/unityae/AeEngineState$State;->Running:Lus/pinguo/unityae/AeEngineState$State;

    if-ne p0, v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized setState(Lus/pinguo/unityae/AeEngineState$State;)Z
    .locals 4
    .param p1    # Lus/pinguo/unityae/AeEngineState$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/AeEngineState;->currentState:Lus/pinguo/unityae/AeEngineState$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    sget-object v2, Lus/pinguo/unityae/AeEngineState$State;->Running:Lus/pinguo/unityae/AeEngineState$State;

    if-ne p1, v2, :cond_1

    sget-object v3, Lus/pinguo/unityae/AeEngineState$State;->Idle:Lus/pinguo/unityae/AeEngineState$State;

    if-ne v0, v3, :cond_1

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iput-object v2, p0, Lus/pinguo/unityae/AeEngineState;->currentState:Lus/pinguo/unityae/AeEngineState$State;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    sget-object v2, Lus/pinguo/unityae/AeEngineState$State;->End:Lus/pinguo/unityae/AeEngineState$State;

    if-ne p1, v2, :cond_2

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iput-object v2, p0, Lus/pinguo/unityae/AeEngineState;->currentState:Lus/pinguo/unityae/AeEngineState$State;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
