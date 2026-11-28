.class public final Lcom/google/android/gms/internal/ads/zzgmg;
.super Ljava/lang/Object;


# direct methods
.method public static zza(I)Z
    .locals 2

    add-int/lit8 v0, p0, -0x1

    const/4 p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgmh;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgmh;->zza()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgmh;->zzb()Z

    move-result v0

    if-nez v0, :cond_3

    return p0

    :cond_3
    return v1
.end method
