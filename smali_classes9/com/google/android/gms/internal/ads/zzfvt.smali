.class public final Lcom/google/android/gms/internal/ads/zzfvt;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Lcom/google/android/gms/internal/ads/zzfvq;Lcom/google/android/gms/internal/ads/zzfvq;)Lcom/google/android/gms/internal/ads/zzfvq;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfvr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/google/android/gms/internal/ads/zzfvq;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfvr;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfvs;)V

    return-object v2
.end method
