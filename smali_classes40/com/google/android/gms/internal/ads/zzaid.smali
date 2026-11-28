.class public final Lcom/google/android/gms/internal/ads/zzaid;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaig;


# instance fields
.field public final zza:[J

.field public final zzb:[J

.field public final zzc:J


# direct methods
.method public constructor <init>([J[JJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaid;->zza:[J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzb:[J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    :goto_0
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:J

    return-void

    :cond_0
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-wide v0, p2, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide p3

    goto :goto_0
.end method

.method public static zzb(JLcom/google/android/gms/internal/ads/zzahi;J)Lcom/google/android/gms/internal/ads/zzaid;
    .locals 10

    iget-object v6, p2, Lcom/google/android/gms/internal/ads/zzahi;->zzd:[I

    array-length v5, v6

    add-int/lit8 v0, v5, 0x1

    new-array v4, v0, [J

    new-array v3, v0, [J

    const/4 v0, 0x0

    aput-wide p0, v4, v0

    const-wide/16 v8, 0x0

    aput-wide v8, v3, v0

    const/4 v2, 0x1

    :goto_0
    if-gt v2, v5, :cond_0

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzahi;->zzb:I

    add-int/lit8 v7, v2, -0x1

    aget v0, v6, v7

    add-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr p0, v0

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzahi;->zzc:I

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzahi;->zze:[I

    aget v0, v0, v7

    add-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v8, v0

    aput-wide p0, v4, v2

    aput-wide v8, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaid;

    invoke-direct {v0, v4, v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzaid;-><init>([J[JJ)V

    return-object v0
.end method

.method public static zzf(J[J[J)Landroid/util/Pair;
    .locals 12

    const/4 v0, 0x1

    invoke-static {p2, p0, p1, v0, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzd([JJZZ)I

    move-result v2

    aget-wide v0, p2, v2

    aget-wide v10, p3, v2

    add-int/lit8 v3, v2, 0x1

    array-length v2, p2

    if-ne v3, v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    aget-wide v4, p2, v3

    aget-wide v6, p3, v3

    cmp-long v2, v4, v0

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    :goto_0
    sub-long/2addr v6, v10

    long-to-double v0, v6

    mul-double/2addr v2, v0

    double-to-long v4, v2

    add-long/2addr v4, v10

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    long-to-double v2, p0

    long-to-double v8, v0

    sub-long/2addr v4, v0

    sub-double/2addr v2, v8

    long-to-double v0, v4

    div-double/2addr v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:J

    return-wide v0
.end method

.method public final zzc()I
    .locals 1

    const v0, -0x7fffffff

    return v0
.end method

.method public final zzd()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final zze(J)J
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaid;->zza:[J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzb:[J

    invoke-static {p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzaid;->zzf(J[J[J)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 6

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzb:[J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zza:[J

    invoke-static {v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzaid;->zzf(J[J[J)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v4

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaes;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    invoke-direct {v1, v0, v0}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v1
.end method

.method public final zzh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
