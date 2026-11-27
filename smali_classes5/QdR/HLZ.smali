.class final LQdR/HLZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final j:LQdR/LxM;


# direct methods
.method public constructor <init>(LQdR/LxM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQdR/HLZ;->j:LQdR/LxM;

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LQdR/HLZ;->j:LQdR/LxM;

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v1}, Lunu/K;->x(LQdR/LxM;Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQdR/HLZ;->j:LQdR/LxM;

    invoke-static {v0, v1, p1}, Lunu/K;->cD(LQdR/LxM;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQdR/HLZ;->j:LQdR/LxM;

    invoke-virtual {v0}, LQdR/LxM;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
