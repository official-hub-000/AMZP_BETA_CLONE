.class final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhcc;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzdlv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdlv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzar;->a:Lcom/google/android/gms/internal/ads/zzdlv;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzar;->a:Lcom/google/android/gms/internal/ads/zzdlv;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzdlv;->zzb(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic zzb(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzar;->a:Lcom/google/android/gms/internal/ads/zzdlv;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzdlv;->zza(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;)V

    return-void
.end method
