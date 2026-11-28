.class public final LX/2tC;
.super LX/2ek;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2tB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/2ek<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x43f4c9bf08ec328eL


# instance fields
.field public final synthetic a:LX/2tB;


# direct methods
.method public constructor <init>(LX/2tB;)V
    .locals 0

    iput-object p1, p0, LX/2tC;->a:LX/2tB;

    invoke-direct {p0}, LX/2ek;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/2tC;->a:LX/2tB;

    iget-boolean v0, v0, LX/2tB;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/2tC;->a:LX/2tB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2tB;->g:Z

    iget-object v0, p0, LX/2tC;->a:LX/2tB;

    iget-object v0, v0, LX/2tB;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object v1, p0, LX/2tC;->a:LX/2tB;

    iget-boolean v0, v1, LX/2tB;->k:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/2tB;->i:LX/2tC;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2tC;->a:LX/2tB;

    iget-object v0, v0, LX/2tB;->a:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    iget-object v0, p0, LX/2tC;->a:LX/2tB;

    iget-object v0, v0, LX/2tB;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/2tC;->a:LX/2tB;

    iget-object v0, v0, LX/2tB;->a:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/2tC;->a:LX/2tB;

    iget-object v0, v0, LX/2tB;->a:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/2tC;->a:LX/2tB;

    iget-object v0, v0, LX/2tB;->a:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2tC;->a:LX/2tB;

    iget-object v0, v0, LX/2tB;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    iget-object v0, p0, LX/2tC;->a:LX/2tB;

    invoke-virtual {v0}, LX/2tB;->d()V

    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 3

    const/4 v2, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2tC;->a:LX/2tB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2tB;->k:Z

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
