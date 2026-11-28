.class public Lcom/google/android/material/snackbar/SnackbarManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;,
        Lcom/google/android/material/snackbar/SnackbarManager$Callback;
    }
.end annotation


# static fields
.field public static e:Lcom/google/android/material/snackbar/SnackbarManager;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public c:Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;

.field public d:Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/snackbar/SnackbarManager;->a:Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/google/android/material/snackbar/SnackbarManager$1;

    invoke-direct {v0, p0}, Lcom/google/android/material/snackbar/SnackbarManager$1;-><init>(Lcom/google/android/material/snackbar/SnackbarManager;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/google/android/material/snackbar/SnackbarManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static b()Lcom/google/android/material/snackbar/SnackbarManager;
    .locals 1

    sget-object v0, Lcom/google/android/material/snackbar/SnackbarManager;->e:Lcom/google/android/material/snackbar/SnackbarManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/material/snackbar/SnackbarManager;

    invoke-direct {v0}, Lcom/google/android/material/snackbar/SnackbarManager;-><init>()V

    sput-object v0, Lcom/google/android/material/snackbar/SnackbarManager;->e:Lcom/google/android/material/snackbar/SnackbarManager;

    :cond_0
    sget-object v0, Lcom/google/android/material/snackbar/SnackbarManager;->e:Lcom/google/android/material/snackbar/SnackbarManager;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;I)Z
    .locals 2

    iget-object v0, p1, Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/snackbar/SnackbarManager$Callback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/snackbar/SnackbarManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Lcom/google/android/material/snackbar/SnackbarManager$Callback;->a(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lcom/google/android/material/snackbar/BaseTransientBottomBar$6;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/snackbar/SnackbarManager;->c:Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final d(Lcom/google/android/material/snackbar/BaseTransientBottomBar$6;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/material/snackbar/SnackbarManager;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/snackbar/SnackbarManager;->c(Lcom/google/android/material/snackbar/BaseTransientBottomBar$6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/snackbar/SnackbarManager;->c:Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;

    iget-boolean v0, v1, Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;->c:Z

    iget-object v0, p0, Lcom/google/android/material/snackbar/SnackbarManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    monitor-exit v2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(Lcom/google/android/material/snackbar/BaseTransientBottomBar$6;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/material/snackbar/SnackbarManager;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/snackbar/SnackbarManager;->c(Lcom/google/android/material/snackbar/BaseTransientBottomBar$6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/snackbar/SnackbarManager;->c:Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;

    iget-boolean v0, v1, Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;->c:Z

    invoke-virtual {p0, v1}, Lcom/google/android/material/snackbar/SnackbarManager;->f(Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;)V

    :cond_0
    monitor-exit v2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f(Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;)V
    .locals 4

    iget v1, p1, Lcom/google/android/material/snackbar/SnackbarManager$SnackbarRecord;->b:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-lez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/snackbar/SnackbarManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/material/snackbar/SnackbarManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-static {v3, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    int-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/16 v1, 0x5dc

    goto :goto_0

    :cond_2
    const/16 v1, 0xabe

    goto :goto_0
.end method
