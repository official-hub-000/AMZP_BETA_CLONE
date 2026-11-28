.class public final Lcom/google/android/gms/internal/play_billing/zzu;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Lcom/google/android/gms/internal/play_billing/zzr;)Lcom/google/android/gms/internal/play_billing/zzdc;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzp;

    invoke-direct {v2}, Lcom/google/android/gms/internal/play_billing/zzp;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzt;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzt;-><init>(Lcom/google/android/gms/internal/play_billing/zzp;)V

    iput-object v1, v2, Lcom/google/android/gms/internal/play_billing/zzp;->zzb:Lcom/google/android/gms/internal/play_billing/zzt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/play_billing/zzp;->zza:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/play_billing/zzr;->zza(Lcom/google/android/gms/internal/play_billing/zzp;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/play_billing/zzp;->zza:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzt;->zzc(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v1
.end method
