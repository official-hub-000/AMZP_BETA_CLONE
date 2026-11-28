.class public final synthetic Lcom/google/android/play/core/splitinstall/internal/zzw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/internal/zzaf;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzaf;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzw;->a:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/internal/zzw;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzw;->a:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/internal/zzw;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
