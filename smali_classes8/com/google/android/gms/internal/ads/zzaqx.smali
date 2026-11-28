.class public final Lcom/google/android/gms/internal/ads/zzaqx;
.super Ljava/io/FilterInputStream;


# instance fields
.field public final zza:J

.field public zzb:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaqx;->zza:J

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 5

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaqx;->zzb:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaqx;->zzb:J

    :cond_0
    return v4
.end method

.method public final read([BII)I
    .locals 5

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaqx;->zzb:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaqx;->zzb:J

    :cond_0
    return v4
.end method

.method public final zza()J
    .locals 4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaqx;->zza:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqx;->zzb:J

    sub-long/2addr v2, v0

    return-wide v2
.end method
