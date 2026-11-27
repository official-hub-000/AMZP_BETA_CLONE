.class public Lcom/google/android/gms/internal/ads/zzgby;
.super Lcom/google/android/gms/internal/ads/zzgci;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgci;-><init>()V

    return-void
.end method

.method public static zzu(Lcom/google/common/util/concurrent/XSt;)Lcom/google/android/gms/internal/ads/zzgby;
    .locals 1

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzgby;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgby;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgbz;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzgbz;-><init>(Lcom/google/common/util/concurrent/XSt;)V

    return-object v0
.end method
