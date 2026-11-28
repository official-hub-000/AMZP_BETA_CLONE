.class public final Lcom/google/android/gms/internal/ads/zzfdc;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzr;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfcb;

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzfcb;->zzc:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->FLUID:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/ads/AdSize;

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzfcb;->zza:I

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzfcb;->zzb:I

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/ads/AdSize;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;[Lcom/google/android/gms/ads/AdSize;)V

    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzfcb;
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfcb;

    const/4 v1, -0x3

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzfcb;-><init>(IIZ)V

    return-object v2

    :cond_0
    iget v2, p0, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    iget v1, p0, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfcb;

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzfcb;-><init>(IIZ)V

    return-object v0
.end method
