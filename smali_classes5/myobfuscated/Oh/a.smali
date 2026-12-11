.class public abstract Lmyobfuscated/Oh/a;
.super Lcom/google/android/gms/internal/playcore_age_signals/zzb;


# virtual methods
.method public final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p4, 0x2

    const/4 v0, 0x0

    if-eq p1, p4, :cond_0

    return v0

    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzb(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/play/agesignals/a;

    iget-object p4, p2, Lcom/google/android/play/agesignals/a;->d:Lmyobfuscated/Nh/h;

    iget-object p4, p4, Lmyobfuscated/Nh/h;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    iget-object v1, p2, Lcom/google/android/play/agesignals/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p4, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const-string p4, "error.code"

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-array v2, p3, [Ljava/lang/Object;

    aput-object p4, v2, v0

    iget-object p2, p2, Lcom/google/android/play/agesignals/a;->a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const-string p4, "onError(%d)"

    invoke-virtual {p2, p4, v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p2, Lcom/google/android/play/agesignals/AgeSignalsException;

    invoke-direct {p2, p1}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return p3

    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzb(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/play/agesignals/a;

    invoke-virtual {p2, p1}, Lcom/google/android/play/agesignals/a;->a0(Landroid/os/Bundle;)V

    return p3
.end method
