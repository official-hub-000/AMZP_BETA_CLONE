.class public abstract synthetic Lmyobfuscated/Mg/G;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zznc;JJ)J
    .locals 2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zznc;->zze()I

    move-result p1

    const/4 p2, 0x1

    const-wide/16 p3, 0x2710

    if-ne p1, p2, :cond_1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zznc;->zzab()Z

    move-result p1

    const-wide/32 v0, 0xf4240

    if-nez p1, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zznc;->zzac()Z

    move-result p0

    if-nez p0, :cond_0

    return-wide p3

    :cond_0
    return-wide v0

    :cond_1
    return-wide p3
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zznc;J)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zznc;FF)V
    .locals 0

    return-void
.end method

.method public static d(Lcom/google/android/gms/internal/ads/zznc;)V
    .locals 0

    return-void
.end method

.method public static e(Lcom/google/android/gms/internal/ads/zznc;)V
    .locals 0

    return-void
.end method
