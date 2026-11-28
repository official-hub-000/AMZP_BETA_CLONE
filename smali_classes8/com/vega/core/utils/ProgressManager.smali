.class public final Lcom/vega/core/utils/ProgressManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/utils/ProgressManager$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/core/utils/ProgressManager$Companion;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:I

.field public volatile c:J

.field public final d:Lcom/vega/core/utils/ProgressManager$handler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/utils/ProgressManager$Companion;

    invoke-direct {v0}, Lcom/vega/core/utils/ProgressManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/core/utils/ProgressManager;->e:Lcom/vega/core/utils/ProgressManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x50

    iput-wide v0, p0, Lcom/vega/core/utils/ProgressManager;->c:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/vega/core/utils/ProgressManager$handler$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/core/utils/ProgressManager$handler$1;-><init>(Lcom/vega/core/utils/ProgressManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vega/core/utils/ProgressManager;->d:Lcom/vega/core/utils/ProgressManager$handler$1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/vega/core/utils/ProgressManager;->d:Lcom/vega/core/utils/ProgressManager$handler$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v2, p0, Lcom/vega/core/utils/ProgressManager;->b:I

    iget-object v1, p0, Lcom/vega/core/utils/ProgressManager;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/core/utils/ProgressManager;->d:Lcom/vega/core/utils/ProgressManager$handler$1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/vega/core/utils/ProgressManager;->d:Lcom/vega/core/utils/ProgressManager$handler$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
