.class public final Lmyobfuscated/Nh/f;
.super Lcom/google/android/gms/internal/playcore_age_signals/zze;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lmyobfuscated/Nh/h;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Nh/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Nh/f;->a:I

    iput-object p3, p0, Lmyobfuscated/Nh/f;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lmyobfuscated/Nh/f;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Nh/f;->c:Lmyobfuscated/Nh/h;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/playcore_age_signals/zze;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Nh/f;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/android/gms/internal/playcore_age_signals/zzp;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/android/play/agesignals/AgeSignalsException;

    const/4 v0, -0x5

    invoke-direct {p1, v0}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zza(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zza(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, Lcom/google/android/gms/internal/playcore_age_signals/zzp;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/google/android/play/agesignals/AgeSignalsException;

    const/4 v0, -0x5

    invoke-direct {p1, v0}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zza(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zza(Ljava/lang/Exception;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()V
    .locals 11

    iget v0, p0, Lmyobfuscated/Nh/f;->a:I

    const/16 v1, -0x64

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Nh/f;->d:Ljava/lang/Object;

    const/4 v4, 0x4

    const-string v5, "playcore.version.code"

    iget-object v6, p0, Lmyobfuscated/Nh/f;->c:Lmyobfuscated/Nh/h;

    iget-object v7, p0, Lmyobfuscated/Nh/f;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, v6, Lmyobfuscated/Nh/h;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zze()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oh/d;

    iget-object v8, v6, Lmyobfuscated/Nh/h;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, Lcom/google/android/play/agesignals/a;

    check-cast v3, Lmyobfuscated/Nh/i;

    iget-object v3, v3, Lmyobfuscated/Nh/i;->a:Landroid/app/Activity;

    invoke-direct {v4, v6, v7, v3}, Lcom/google/android/play/agesignals/a;-><init>(Lmyobfuscated/Nh/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/app/Activity;)V

    check-cast v0, Lmyobfuscated/Oh/b;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/playcore_age_signals/zza;->zza()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzd(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/playcore_age_signals/zza;->zzb(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lmyobfuscated/Nh/h;->d:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "requestAgeSignalsAccess failed."

    invoke-virtual {v3, v0, v4, v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzb(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lcom/google/android/play/agesignals/AgeSignalsException;

    invoke-direct {v0, v1}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_0
    return-void

    :pswitch_0
    const/4 v0, 0x1

    :try_start_1
    iget-object v8, v6, Lmyobfuscated/Nh/h;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zze()Landroid/os/IInterface;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Oh/d;

    iget-object v9, v6, Lmyobfuscated/Nh/h;->b:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, Lmyobfuscated/Nh/g;

    invoke-direct {v4, v6, v7}, Lmyobfuscated/Nh/g;-><init>(Lmyobfuscated/Nh/h;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    check-cast v8, Lmyobfuscated/Oh/b;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/playcore_age_signals/zza;->zza()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v5, v10}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzd(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v8, v0, v5}, Lcom/google/android/gms/internal/playcore_age_signals/zza;->zzb(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    check-cast v3, Lmyobfuscated/Ld/c;

    sget-object v5, Lmyobfuscated/Nh/h;->d:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v2

    const-string v2, "checkAgeSignals(%s)"

    invoke-virtual {v5, v4, v2, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzb(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lcom/google/android/play/agesignals/AgeSignalsException;

    invoke-direct {v0, v1}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
