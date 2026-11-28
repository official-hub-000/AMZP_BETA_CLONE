.class public Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgzq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zzgzq<",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public zza(I)Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;->zzb(I)Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic zzb(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$1;->zza(I)Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;

    move-result-object v0

    return-object v0
.end method
