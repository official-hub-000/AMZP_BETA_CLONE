.class public Lbolts/CancellationTokenSource$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/CancellationTokenSource;->cancelAfter(JLjava/util/concurrent/TimeUnit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbolts/CancellationTokenSource;


# direct methods
.method public constructor <init>(Lbolts/CancellationTokenSource;)V
    .locals 0

    iput-object p1, p0, Lbolts/CancellationTokenSource$1;->a:Lbolts/CancellationTokenSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbolts/CancellationTokenSource$1;->a:Lbolts/CancellationTokenSource;

    iget-object v2, v0, Lbolts/CancellationTokenSource;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lbolts/CancellationTokenSource$1;->a:Lbolts/CancellationTokenSource;

    const/4 v0, 0x0

    iput-object v0, v1, Lbolts/CancellationTokenSource;->scheduledCancellation:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lbolts/CancellationTokenSource;->cancel()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
