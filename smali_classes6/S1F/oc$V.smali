.class final LS1F/oc$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS1F/oc;-><init>(Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LS1F/oc;


# direct methods
.method constructor <init>(LS1F/oc;)V
    .locals 0

    iput-object p1, p0, LS1F/oc$V;->j:LS1F/oc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Throwable;)V
    .locals 7

    const-string v0, "Recomposer effect job completed"

    invoke-static {v0, p1}, LQdR/k;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    iget-object v1, p0, LS1F/oc$V;->j:LS1F/oc;

    invoke-static {v1}, LS1F/oc;->R(LS1F/oc;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LS1F/oc$V;->j:LS1F/oc;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LS1F/oc;->nvG(LS1F/oc;)LQdR/fS;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-static {v2}, LS1F/oc;->z(LS1F/oc;)LrKn/soy;

    move-result-object v5

    sget-object v6, LS1F/oc$h;->cD:LS1F/oc$h;

    invoke-interface {v5, v6}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LS1F/oc;->cv(LS1F/oc;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v3, v0}, LQdR/fS;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    invoke-static {v2}, LS1F/oc;->X9x(LS1F/oc;)LQdR/Zv9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LS1F/oc;->X9x(LS1F/oc;)LQdR/Zv9;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v4

    :goto_1
    invoke-static {v2, v4}, LS1F/oc;->Zq(LS1F/oc;LQdR/Zv9;)V

    new-instance v4, LS1F/oc$V$xfY;

    invoke-direct {v4, v2, p1}, LS1F/oc$V$xfY;-><init>(LS1F/oc;Ljava/lang/Throwable;)V

    invoke-interface {v3, v4}, LQdR/fS;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LQdR/gs;

    move-object v4, v0

    goto :goto_2

    :cond_2
    invoke-static {v2, v0}, LS1F/oc;->e(LS1F/oc;Ljava/lang/Throwable;)V

    invoke-static {v2}, LS1F/oc;->z(LS1F/oc;)LrKn/soy;

    move-result-object p1

    sget-object v0, LS1F/oc$h;->j:LS1F/oc$h;

    invoke-interface {p1, v0}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    if-eqz v4, :cond_3

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v4, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void

    :goto_3
    monitor-exit v1

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LS1F/oc$V;->hUw(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
