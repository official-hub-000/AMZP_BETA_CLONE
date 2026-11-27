.class public final LQdR/etR;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements LQdR/fS;


# static fields
.field public static final j:LQdR/etR;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQdR/etR;

    invoke-direct {v0}, LQdR/etR;-><init>()V

    sput-object v0, LQdR/etR;->j:LQdR/etR;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    sget-object v0, LQdR/fS;->IB:LQdR/fS$A;

    invoke-direct {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public attachChild(LQdR/Sq;)LQdR/q;
    .locals 0

    sget-object p1, LQdR/jd;->j:LQdR/jd;

    return-object p1
.end method

.method public synthetic cancel()V
    .locals 0

    invoke-static {p0}, LQdR/fS$xfY;->hUw(LQdR/fS;)V

    return-void
.end method

.method public cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public synthetic cancel(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getCancellationException()Ljava/util/concurrent/CancellationException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getChildren()Lkotlin/sequences/Sequence;
    .locals 1

    invoke-static {}, Lkotlin/sequences/SequencesKt;->emptySequence()Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public getOnJoin()LGQp/xfY;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x0

    sget-object v1, Lorg/junit/runners/model/GPs/MLwdGOJMs;->FmnSEEXfTSwPy:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getParent()LQdR/fS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LQdR/gs;
    .locals 0

    sget-object p1, LQdR/jd;->j:LQdR/jd;

    return-object p1
.end method

.method public invokeOnCompletion(ZZLkotlin/jvm/functions/Function1;)LQdR/gs;
    .locals 0

    sget-object p1, LQdR/jd;->j:LQdR/jd;

    return-object p1
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCompleted()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public plus(LQdR/fS;)LQdR/fS;
    .locals 0

    invoke-static {p0, p1}, LQdR/fS$xfY;->q(LQdR/fS;LQdR/fS;)LQdR/fS;

    move-result-object p1

    return-object p1
.end method

.method public start()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonCancellable"

    return-object v0
.end method
