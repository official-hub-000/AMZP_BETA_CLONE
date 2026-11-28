.class public final Lcom/google/android/gms/internal/ads/zzgnf;
.super Ljava/lang/Object;


# instance fields
.field public zza:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgnf;->zza:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzgnh;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgnf;->zza:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgnh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgnf;->zza:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgnh;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzgng;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgnf;->zza:Ljava/util/HashMap;

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot call build() twice"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
