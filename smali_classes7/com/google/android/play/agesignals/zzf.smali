.class public final Lcom/google/android/play/agesignals/zzf;
.super Lcom/google/android/play/agesignals/protocol/IAgeSignalsServiceCallback$Stub;


# instance fields
.field public final a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lcom/google/android/play/agesignals/zzg;


# direct methods
.method public constructor <init>(Lcom/google/android/play/agesignals/zzg;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/play/agesignals/zzf;->c:Lcom/google/android/play/agesignals/zzg;

    invoke-direct {p0}, Lcom/google/android/play/agesignals/protocol/IAgeSignalsServiceCallback$Stub;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const-string v0, "OnCheckAgeSignalsCallback"

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/play/agesignals/zzf;->a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    iput-object p2, p0, Lcom/google/android/play/agesignals/zzf;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final E(Landroid/os/Bundle;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/play/agesignals/zzf;->c:Lcom/google/android/play/agesignals/zzg;

    iget-object v0, v0, Lcom/google/android/play/agesignals/zzg;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    iget-object v2, p0, Lcom/google/android/play/agesignals/zzf;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v3, p0, Lcom/google/android/play/agesignals/zzf;->a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onCompleteCheckAgeSignals"

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v1, "user.status"

    move-object v5, p1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/play/agesignals/zzh;

    invoke-direct {v0}, Lcom/google/android/play/agesignals/zzh;-><init>()V

    new-instance v3, Lcom/google/android/play/agesignals/zzj;

    iget-object v4, v0, Lcom/google/android/play/agesignals/zzh;->a:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/google/android/play/agesignals/zzh;->b:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/google/android/play/agesignals/zzh;->c:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/google/android/play/agesignals/zzh;->d:Ljava/util/Date;

    iget-object v8, v0, Lcom/google/android/play/agesignals/zzh;->e:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/play/agesignals/zzj;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v4, Lcom/google/android/play/agesignals/zzh;

    invoke-direct {v4}, Lcom/google/android/play/agesignals/zzh;-><init>()V

    invoke-static {v5, v1}, Lcom/google/android/play/agesignals/AgeSignalsResult;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/play/agesignals/zzh;->a:Ljava/lang/Integer;

    const-string v0, "age.range.lower"

    invoke-static {v5, v0}, Lcom/google/android/play/agesignals/AgeSignalsResult;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/play/agesignals/zzh;->b:Ljava/lang/Integer;

    const-string v0, "age.range.upper"

    invoke-static {v5, v0}, Lcom/google/android/play/agesignals/AgeSignalsResult;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/play/agesignals/zzh;->c:Ljava/lang/Integer;

    const-string v1, "most.recent.approval.date"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/Date;

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    :goto_1
    iput-object v3, v4, Lcom/google/android/play/agesignals/zzh;->d:Ljava/util/Date;

    const-string v1, "install.id"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    iput-object v9, v4, Lcom/google/android/play/agesignals/zzh;->e:Ljava/lang/String;

    new-instance v3, Lcom/google/android/play/agesignals/zzj;

    iget-object v5, v4, Lcom/google/android/play/agesignals/zzh;->a:Ljava/lang/Integer;

    iget-object v6, v4, Lcom/google/android/play/agesignals/zzh;->b:Ljava/lang/Integer;

    iget-object v7, v4, Lcom/google/android/play/agesignals/zzh;->c:Ljava/lang/Integer;

    iget-object v8, v4, Lcom/google/android/play/agesignals/zzh;->d:Ljava/util/Date;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/google/android/play/agesignals/zzj;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v9

    goto :goto_1
.end method

.method public final o0(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/play/agesignals/zzf;->c:Lcom/google/android/play/agesignals/zzg;

    iget-object v0, v0, Lcom/google/android/play/agesignals/zzg;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    iget-object v4, p0, Lcom/google/android/play/agesignals/zzf;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const-string v0, "error.code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v1, p0, Lcom/google/android/play/agesignals/zzf;->a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const-string v0, "onError(%d)"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lcom/google/android/play/agesignals/AgeSignalsException;

    invoke-direct {v0, v3}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
