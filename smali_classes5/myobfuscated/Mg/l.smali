.class public abstract synthetic Lmyobfuscated/Mg/l;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzcp;J)J
    .locals 0

    return-wide p1
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzcp;)V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AudioProcessor must implement at least one #flush() overload."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzcp;Lcom/google/android/gms/internal/ads/zzcn;)V
    .locals 0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcp;->zzh()V

    return-void
.end method
