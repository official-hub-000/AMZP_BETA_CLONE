.class public abstract Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/AbsInvalidationRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$InvalidateListener;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/AbsInvalidationRunnable;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public final onInvalidate()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/AbsInvalidationRunnable;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/AbsInvalidationRunnable;->a()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/AbsInvalidationRunnable;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/AbsInvalidationRunnable;->b()V

    :cond_0
    return-void
.end method
