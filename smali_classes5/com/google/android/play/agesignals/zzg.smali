.class final Lcom/google/android/play/agesignals/zzg;
.super Landroid/os/ResultReceiver;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lmyobfuscated/Nh/h;Landroid/os/Handler;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/play/agesignals/zzg;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/play/agesignals/zzg;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lmyobfuscated/Nh/h;->d:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Nh/k;

    invoke-direct {v0, p1}, Lmyobfuscated/Nh/k;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object p1, Lmyobfuscated/Nh/h;->d:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Nh/k;

    invoke-direct {v0, p1}, Lmyobfuscated/Nh/k;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method
