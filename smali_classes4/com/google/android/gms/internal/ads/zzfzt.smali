.class public final Lcom/google/android/gms/internal/ads/zzfzt;
.super Lcom/google/android/gms/internal/ads/zzfzs;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzfzu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfzu;I)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfzt;->zza:Lcom/google/android/gms/internal/ads/zzfzu;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfzs;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzfzb;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfzt;->zza:Lcom/google/android/gms/internal/ads/zzfzu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfzu;->zza()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfzr;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfzr;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfzx;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfzx;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzfwh;)V

    return-object v0
.end method
