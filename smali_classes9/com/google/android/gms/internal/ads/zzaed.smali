.class public final Lcom/google/android/gms/internal/ads/zzaed;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Lcom/google/android/gms/internal/ads/zzadw;Z)Lcom/google/android/gms/internal/ads/zzav;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move-object v1, v2

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzael;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzael;-><init>()V

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzael;->zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzahc;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzav;->zza()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-object v2

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzahe;->zza:Lcom/google/android/gms/internal/ads/zzahc;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaef;
    .locals 14

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    int-to-long v2, v0

    int-to-long v4, v1

    div-int/lit8 v11, v1, 0x12

    new-array v7, v11, [J

    new-array v6, v11, [J

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzt()J

    move-result-wide v12

    const-wide/16 v8, -0x1

    cmp-long v0, v12, v8

    if-nez v0, :cond_1

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    :cond_0
    add-long/2addr v2, v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaef;

    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/internal/ads/zzaef;-><init>([J[J)V

    return-object v0

    :cond_1
    aput-wide v12, v7, v10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzt()J

    move-result-wide v0

    aput-wide v0, v6, v10

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0
.end method
