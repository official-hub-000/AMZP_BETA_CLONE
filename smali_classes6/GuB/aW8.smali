.class public final LGuB/aW8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGuB/aW8$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/util/concurrent/atomic/AtomicReference;

.field private final j:Lm3G/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LGuB/aW8;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object v0

    iput-object v0, p0, LGuB/aW8;->j:Lm3G/xfY;

    return-void
.end method

.method public static final synthetic cD(LGuB/aW8;LGuB/aW8$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LGuB/aW8;->q(LGuB/aW8$xfY;)V

    return-void
.end method

.method public static final synthetic hUw(LGuB/aW8;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, LGuB/aW8;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic j(LGuB/aW8;)Lm3G/xfY;
    .locals 0

    iget-object p0, p0, LGuB/aW8;->j:Lm3G/xfY;

    return-object p0
.end method

.method private final q(LGuB/aW8$xfY;)V
    .locals 2

    :cond_0
    iget-object v0, p0, LGuB/aW8;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGuB/aW8$xfY;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LGuB/aW8$xfY;->hUw(LGuB/aW8$xfY;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Current mutation had a higher priority"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object v1, p0, LGuB/aW8;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0, p1}, Lu/HLZ;->hUw(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LGuB/aW8$xfY;->j()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final R6(Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    iget-object v0, p0, LGuB/aW8;->j:Lm3G/xfY;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lm3G/xfY$xfY;->j(Lm3G/xfY;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LGuB/aW8;->j:Lm3G/xfY;

    invoke-static {p1, v1, v2, v1}, Lm3G/xfY$xfY;->cD(Lm3G/xfY;Ljava/lang/Object;ILjava/lang/Object;)V

    return v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, LGuB/aW8;->j:Lm3G/xfY;

    invoke-static {v0, v1, v2, v1}, Lm3G/xfY$xfY;->cD(Lm3G/xfY;Ljava/lang/Object;ILjava/lang/Object;)V

    throw p1

    :cond_0
    return v0
.end method

.method public final x(LQ/Gc;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LGuB/aW8$A;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, LGuB/aW8$A;-><init>(LQ/Gc;LGuB/aW8;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
