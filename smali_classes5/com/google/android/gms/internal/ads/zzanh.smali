.class public final Lcom/google/android/gms/internal/ads/zzanh;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzb:J

.field public zzc:Z

.field public zzd:I

.field public zze:J

.field public zzf:Z

.field public zzg:Z

.field public zzh:Z

.field public zzi:Z

.field public zzj:Z

.field public zzk:J

.field public zzl:J

.field public zzm:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzafb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    return-void
.end method

.method private final zze(I)V
    .locals 11

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzl:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzb:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzk:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzm:Z

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    sub-long/2addr v0, v2

    long-to-int v8, v0

    const/4 v10, 0x0

    move v9, p1

    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    goto :goto_0
.end method


# virtual methods
.method public final zza(JIZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzj:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzg:Z

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzh:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzg:Z

    if-eqz v0, :cond_3

    :cond_1
    if-eqz p4, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzi:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzb:J

    sub-long/2addr p1, v0

    long-to-int v0, p1

    add-int/2addr p3, v0

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzanh;->zze(I)V

    :cond_2
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzb:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzk:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zze:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzl:J

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzc:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzm:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzi:Z

    return-void

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzc:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzm:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzj:Z

    return-void
.end method

.method public final zzb([BII)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzf:Z

    if-eqz v0, :cond_2

    add-int/lit8 v1, p2, 0x2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzd:I

    sub-int/2addr v1, v0

    if-ge v1, p3, :cond_1

    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzg:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzf:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sub-int/2addr p3, p2

    add-int/2addr v0, p3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzd:I

    :cond_2
    return-void
.end method

.method public final zzc()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzf:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzg:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzh:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzi:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzj:Z

    return-void
.end method

.method public final zzd(JIIJZ)V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzg:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzh:Z

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzanh;->zze:J

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzb:J

    const/16 v0, 0x20

    const/4 v2, 0x1

    if-lt p4, v0, :cond_7

    const/16 v0, 0x28

    if-ne p4, v0, :cond_3

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzc:Z

    if-nez v0, :cond_1

    const/16 v0, 0x9

    if-gt p4, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzf:Z

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzi:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzj:Z

    if-nez v0, :cond_5

    if-eqz p7, :cond_4

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzanh;->zze(I)V

    :cond_4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzi:Z

    :cond_5
    const/16 v0, 0x23

    if-le p4, v0, :cond_6

    const/16 v0, 0x27

    if-ne p4, v0, :cond_0

    :cond_6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzj:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzh:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanh;->zzj:Z

    goto :goto_0

    :cond_7
    const/16 v0, 0x10

    if-lt p4, v0, :cond_0

    const/16 v0, 0x15

    if-gt p4, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1
.end method
