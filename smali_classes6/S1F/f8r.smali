.class public final LS1F/f8r;
.super Ljava/lang/Object;

# interfaces
.implements LQdR/d;
.implements LS1F/CgS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS1F/f8r$xfY;
    }
.end annotation


# static fields
.field public static final H:LS1F/f8r$xfY;

.field public static final T:Lkotlin/coroutines/CoroutineContext;

.field public static final X:I


# instance fields
.field private final cD:Lkotlin/coroutines/CoroutineContext;

.field private final j:Lkotlin/coroutines/CoroutineContext;

.field private volatile q:Lkotlin/coroutines/CoroutineContext;

.field private final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS1F/f8r$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LS1F/f8r$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LS1F/f8r;->H:LS1F/f8r$xfY;

    const/16 v0, 0x8

    sput v0, LS1F/f8r;->X:I

    new-instance v0, LS1F/V;

    invoke-direct {v0}, LS1F/V;-><init>()V

    sput-object v0, LS1F/f8r;->T:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/f8r;->j:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LS1F/f8r;->cD:Lkotlin/coroutines/CoroutineContext;

    iput-object p0, p0, LS1F/f8r;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 0

    invoke-virtual {p0}, LS1F/f8r;->hUw()V

    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 4

    iget-object v0, p0, LS1F/f8r;->q:Lkotlin/coroutines/CoroutineContext;

    if-eqz v0, :cond_0

    sget-object v1, LS1F/f8r;->T:Lkotlin/coroutines/CoroutineContext;

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, LS1F/f8r;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS1F/f8r;->q:Lkotlin/coroutines/CoroutineContext;

    if-nez v1, :cond_1

    iget-object v1, p0, LS1F/f8r;->j:Lkotlin/coroutines/CoroutineContext;

    sget-object v2, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LQdR/fS;

    invoke-static {v2}, LQdR/Ih;->hUw(LQdR/fS;)LQdR/s;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iget-object v2, p0, LS1F/f8r;->cD:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    sget-object v2, LS1F/f8r;->T:Lkotlin/coroutines/CoroutineContext;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, LS1F/f8r;->j:Lkotlin/coroutines/CoroutineContext;

    sget-object v2, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LQdR/fS;

    invoke-static {v2}, LQdR/Ih;->hUw(LQdR/fS;)LQdR/s;

    move-result-object v2

    new-instance v3, LS1F/Z;

    invoke-direct {v3}, LS1F/Z;-><init>()V

    invoke-interface {v2, v3}, LQdR/fS;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iget-object v2, p0, LS1F/f8r;->cD:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    :cond_2
    :goto_0
    iput-object v1, p0, LS1F/f8r;->q:Lkotlin/coroutines/CoroutineContext;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final hUw()V
    .locals 3

    iget-object v0, p0, LS1F/f8r;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS1F/f8r;->q:Lkotlin/coroutines/CoroutineContext;

    if-nez v1, :cond_0

    sget-object v1, LS1F/f8r;->T:Lkotlin/coroutines/CoroutineContext;

    iput-object v1, p0, LS1F/f8r;->q:Lkotlin/coroutines/CoroutineContext;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v2, LS1F/Z;

    invoke-direct {v2}, LS1F/Z;-><init>()V

    invoke-static {v1, v2}, LQdR/Ih;->x(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 0

    invoke-virtual {p0}, LS1F/f8r;->hUw()V

    return-void
.end method
