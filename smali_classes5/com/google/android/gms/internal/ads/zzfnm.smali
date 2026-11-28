.class public final Lcom/google/android/gms/internal/ads/zzfnm;
.super Ljava/lang/Object;


# instance fields
.field public zza:Lorg/json/JSONObject;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzfnv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfnv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfnm;->zzb:Lcom/google/android/gms/internal/ads/zzfnv;

    return-void
.end method


# virtual methods
.method public final zza()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfnm;->zza:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final zzb()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfnw;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzfnw;-><init>(Lcom/google/android/gms/internal/ads/zzfnm;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfnm;->zzb:Lcom/google/android/gms/internal/ads/zzfnv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfnv;->zzb(Lcom/google/android/gms/internal/ads/zzfnu;)V

    return-void
.end method

.method public final zzc(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 7

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfnx;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzfnx;-><init>(Lcom/google/android/gms/internal/ads/zzfnm;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfnm;->zzb:Lcom/google/android/gms/internal/ads/zzfnv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfnv;->zzb(Lcom/google/android/gms/internal/ads/zzfnu;)V

    return-void
.end method

.method public final zzd(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 7

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfny;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzfny;-><init>(Lcom/google/android/gms/internal/ads/zzfnm;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfnm;->zzb:Lcom/google/android/gms/internal/ads/zzfnv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfnv;->zzb(Lcom/google/android/gms/internal/ads/zzfnu;)V

    return-void
.end method

.method public final zze(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfnm;->zza:Lorg/json/JSONObject;

    return-void
.end method
