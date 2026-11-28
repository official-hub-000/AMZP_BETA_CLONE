.class public final Lcom/google/android/gms/internal/ads/zzaee;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeu;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzaeg;

.field public final zzb:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaeg;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaee;->zza:Lcom/google/android/gms/internal/ads/zzaeg;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaee;->zzb:J

    return-void
.end method

.method private final zzb(JJ)Lcom/google/android/gms/internal/ads/zzaev;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaee;->zza:Lcom/google/android/gms/internal/ads/zzaeg;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaeg;->zze:I

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    int-to-long v0, v2

    div-long/2addr p1, v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaev;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaee;->zzb:J

    add-long/2addr v0, p3

    invoke-direct {v2, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    return-object v2
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaee;->zza:Lcom/google/android/gms/internal/ads/zzaeg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaeg;->zza()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaee;->zza:Lcom/google/android/gms/internal/ads/zzaeg;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaeg;->zzk:Lcom/google/android/gms/internal/ads/zzaef;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaef;->zza:[J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaef;->zzb:[J

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzaeg;->zzb(J)J

    move-result-wide v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v6, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzex;->zzd([JJZZ)I

    move-result v7

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    if-ne v7, v4, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaee;->zzb(JJ)Lcom/google/android/gms/internal/ads/zzaev;

    move-result-object v4

    iget-wide v1, v4, Lcom/google/android/gms/internal/ads/zzaev;->zzb:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    if-ne v7, v0, :cond_3

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v4, v4}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v0

    :cond_1
    aget-wide v0, v6, v7

    if-ne v7, v4, :cond_2

    goto :goto_0

    :cond_2
    aget-wide v2, v5, v7

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v7, 0x1

    aget-wide v2, v6, v0

    aget-wide v0, v5, v0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaee;->zzb(JJ)Lcom/google/android/gms/internal/ads/zzaev;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v0
.end method

.method public final zzh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
