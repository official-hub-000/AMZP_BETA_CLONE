.class public final Lcom/google/android/play/core/review/b;
.super Lmyobfuscated/Rh/d;


# instance fields
.field public final b:Lmyobfuscated/AR/a;

.field public final c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Lmyobfuscated/Wh/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Wh/c;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 3

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v1, "OnRequestInstallCallback"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/android/play/core/review/b;->d:Lmyobfuscated/Wh/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmyobfuscated/Rh/d;-><init>(I)V

    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/play/core/review/b;->b:Lmyobfuscated/AR/a;

    iput-object p2, p0, Lcom/google/android/play/core/review/b;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final zzb(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/core/review/b;->d:Lmyobfuscated/Wh/c;

    iget-object v0, v0, Lmyobfuscated/Wh/c;->a:Lmyobfuscated/Xh/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/play/core/review/b;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v2, v0, Lmyobfuscated/Xh/i;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lmyobfuscated/Xh/i;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lmyobfuscated/Xh/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Xh/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lmyobfuscated/Xh/i;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/play/core/review/b;->b:Lmyobfuscated/AR/a;

    const-string v1, "onGetLaunchReviewFlowInfo"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/AR/a;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "confirmation_intent"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    const-string v1, "is_review_no_op"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    new-instance v1, Lcom/google/android/play/core/review/zza;

    invoke-direct {v1, v0, p1}, Lcom/google/android/play/core/review/zza;-><init>(Landroid/app/PendingIntent;Z)V

    iget-object p1, p0, Lcom/google/android/play/core/review/b;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method
