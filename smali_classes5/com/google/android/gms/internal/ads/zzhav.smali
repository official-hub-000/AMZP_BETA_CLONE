.class final Lcom/google/android/gms/internal/ads/zzhav;
.super Lcom/google/android/gms/internal/ads/zzhax;


# direct methods
.method public constructor <init>(Lmyobfuscated/ki/v;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhbn;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhax;-><init>(Lmyobfuscated/ki/v;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic zze(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/ki/v;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhay;->zzk(Lmyobfuscated/ki/v;)Z

    return-void
.end method

.method public final bridge synthetic zzf(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhbn;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzhbn;->zza(Ljava/lang/Object;)Lmyobfuscated/ki/v;

    move-result-object p2

    const-string v0, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzgtr;->zzl(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method
