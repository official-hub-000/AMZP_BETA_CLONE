.class public final Lcom/google/android/gms/internal/ads/zzcdj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Ljava/lang/String;

.field public final synthetic zzb:Ljava/lang/String;

.field public final synthetic zzc:I

.field public final synthetic zzd:I

.field public final synthetic zze:J

.field public final synthetic zzf:J

.field public final synthetic zzg:Z

.field public final synthetic zzh:I

.field public final synthetic zzi:I

.field public final synthetic zzj:Lcom/google/android/gms/internal/ads/zzcdn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcdn;Ljava/lang/String;Ljava/lang/String;IIJJZII)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zza:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzb:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzc:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzd:I

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zze:J

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzf:J

    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzg:Z

    iput p11, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzh:I

    iput p12, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzi:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzj:Lcom/google/android/gms/internal/ads/zzcdn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v0, "precacheProgress"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "src"

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zza:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cachedSrc"

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzb:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzc:I

    const-string v1, "bytesLoaded"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzd:I

    const-string v1, "totalBytes"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zze:J

    const-string v1, "bufferedDuration"

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzf:J

    const-string v1, "totalDuration"

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzg:Z

    if-eq v1, v0, :cond_0

    const-string v1, "0"

    :goto_0
    const-string v0, "cacheReady"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzh:I

    const-string v1, "playerCount"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzi:I

    const-string v1, "playerPreparedCount"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcdj;->zzj:Lcom/google/android/gms/internal/ads/zzcdn;

    const-string v0, "onPrecacheEvent"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcdn;->zze(Lcom/google/android/gms/internal/ads/zzcdn;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "1"

    goto :goto_0
.end method
