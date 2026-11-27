.class public final LS1F/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS1F/XSt$xfY;
    }
.end annotation


# instance fields
.field private H:Ljava/util/List;

.field private final X:LR/xfY;

.field private final cD:Ljava/lang/Object;

.field private final j:Lkotlin/jvm/functions/Function0;

.field private q:Ljava/util/List;

.field private x:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/XSt;->j:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/XSt;->cD:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LS1F/XSt;->q:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LS1F/XSt;->H:Ljava/util/List;

    new-instance p1, LR/xfY;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LR/xfY;-><init>(I)V

    iput-object p1, p0, LS1F/XSt;->X:LR/xfY;

    return-void
.end method

.method public static final synthetic H(LS1F/XSt;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LS1F/XSt;->j:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic R6(LS1F/XSt;)LR/xfY;
    .locals 0

    iget-object p0, p0, LS1F/XSt;->X:LR/xfY;

    return-object p0
.end method

.method private final X(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, LS1F/XSt;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS1F/XSt;->x:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, LS1F/XSt;->x:Ljava/lang/Throwable;

    iget-object v1, p0, LS1F/XSt;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS1F/XSt$xfY;

    invoke-virtual {v5}, LS1F/XSt$xfY;->hUw()Lkotlin/coroutines/Continuation;

    move-result-object v5

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LS1F/XSt;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, LS1F/XSt;->X:LR/xfY;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public static final synthetic cD(LS1F/XSt;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LS1F/XSt;->q:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic hUw(LS1F/XSt;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, LS1F/XSt;->X(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic q(LS1F/XSt;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LS1F/XSt;->cD:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic x(LS1F/XSt;)Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, LS1F/XSt;->x:Ljava/lang/Throwable;

    return-object p0
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LS1F/t$xfY;->hUw(LS1F/t;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, LS1F/t$xfY;->j(LS1F/t;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    return-object p1
.end method

.method public minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, LS1F/t$xfY;->cD(LS1F/t;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final ojl()Z
    .locals 1

    iget-object v0, p0, LS1F/XSt;->X:LR/xfY;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, LS1F/t$xfY;->x(LS1F/t;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final uKP(J)V
    .locals 5

    iget-object v0, p0, LS1F/XSt;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS1F/XSt;->q:Ljava/util/List;

    iget-object v2, p0, LS1F/XSt;->H:Ljava/util/List;

    iput-object v2, p0, LS1F/XSt;->q:Ljava/util/List;

    iput-object v1, p0, LS1F/XSt;->H:Ljava/util/List;

    iget-object v2, p0, LS1F/XSt;->X:LR/xfY;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS1F/XSt$xfY;

    invoke-virtual {v4, p1, p2}, LS1F/XSt$xfY;->j(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public z(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LQdR/et;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LQdR/et;->Z5u()V

    new-instance v1, LS1F/XSt$xfY;

    invoke-direct {v1, p1, v0}, LS1F/XSt$xfY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, LS1F/XSt;->q(LS1F/XSt;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    invoke-static {p0}, LS1F/XSt;->x(LS1F/XSt;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {p0}, LS1F/XSt;->cD(LS1F/XSt;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    invoke-static {p0}, LS1F/XSt;->cD(LS1F/XSt;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_1

    invoke-static {p0}, LS1F/XSt;->R6(LS1F/XSt;)LR/xfY;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p1

    new-instance p1, LS1F/XSt$A;

    invoke-direct {p1, p0, v1}, LS1F/XSt$A;-><init>(LS1F/XSt;LS1F/XSt$xfY;)V

    invoke-interface {v0, p1}, LQdR/Zv9;->R6(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_2

    invoke-static {p0}, LS1F/XSt;->H(LS1F/XSt;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_2

    :try_start_2
    invoke-static {p0}, LS1F/XSt;->H(LS1F/XSt;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {p0, p1}, LS1F/XSt;->hUw(LS1F/XSt;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object p1

    :goto_1
    monitor-exit p1

    throw p2
.end method
