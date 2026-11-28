.class public final Lcom/google/android/play/agesignals/zzb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/agesignals/AgeSignalsManager;


# instance fields
.field public final a:Lcom/google/android/play/agesignals/zzg;


# direct methods
.method public constructor <init>(Lcom/google/android/play/agesignals/zzg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/agesignals/zzb;->a:Lcom/google/android/play/agesignals/zzg;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/agesignals/AgeSignalsRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/play/agesignals/AgeSignalsRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/play/agesignals/AgeSignalsResult;",
            ">;"
        }
    .end annotation

    iget-object v6, p0, Lcom/google/android/play/agesignals/zzb;->a:Lcom/google/android/play/agesignals/zzg;

    iget-object v3, v6, Lcom/google/android/play/agesignals/zzg;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    const-string v5, "onError(%d)"

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v0, v6, Lcom/google/android/play/agesignals/zzg;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzr;->zza(Landroid/content/Context;)I

    move-result v1

    const v0, 0x4e904e0

    if-ge v1, v0, :cond_0

    sget-object v3, Lcom/google/android/play/agesignals/zzg;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, -0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v5, v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lcom/google/android/play/agesignals/AgeSignalsException;

    invoke-direct {v0, v1}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v0, Lcom/google/android/play/agesignals/zze;

    invoke-direct {v0, v6, v1, v1, p1}, Lcom/google/android/play/agesignals/zze;-><init>(Lcom/google/android/play/agesignals/zzg;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/agesignals/AgeSignalsRequest;)V

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzt(Lcom/google/android/gms/internal/playcore_age_signals/zze;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/google/android/play/agesignals/zzg;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v5, v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lcom/google/android/play/agesignals/AgeSignalsException;

    invoke-direct {v0, v1}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_0
.end method
