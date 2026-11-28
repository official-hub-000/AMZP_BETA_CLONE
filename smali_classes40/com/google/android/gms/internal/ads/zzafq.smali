.class public final Lcom/google/android/gms/internal/ads/zzafq;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzafp;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzafb;

.field public final zzc:I

.field public final zzd:I

.field public final zze:J

.field public zzf:I

.field public zzg:I

.field public zzh:I

.field public zzi:I

.field public zzj:I

.field public zzk:I

.field public zzl:J

.field public zzm:[J

.field public zzn:[I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzafp;Lcom/google/android/gms/internal/ads/zzafb;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzafq;->zza:Lcom/google/android/gms/internal/ads/zzafp;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzafp;->zzb()I

    move-result v3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    if-ne v3, v2, :cond_3

    const/4 v3, 0x2

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    if-ne v3, v2, :cond_2

    const/high16 v0, 0x63640000

    :goto_1
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzafq;->zzh(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzc:I

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzafp;->zzc()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zze:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    if-ne v3, v2, :cond_1

    const/high16 v0, 0x62640000

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzafq;->zzh(II)I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzd:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzl:J

    const/16 v1, 0x200

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzm:[J

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzn:[I

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzafp;->zzd:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzf:I

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    const/high16 v0, 0x62770000

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static zzh(II)I
    .locals 3

    div-int/lit8 v2, p0, 0xa

    rem-int/lit8 v0, p0, 0xa

    add-int/lit8 v0, v0, 0x30

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v2, 0x30

    or-int/2addr v1, v0

    or-int/2addr v1, p1

    return v1
.end method

.method private final zzi(I)J
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzf:I

    int-to-long v4, v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafq;->zze:J

    int-to-long v0, p1

    mul-long/2addr v2, v0

    div-long/2addr v2, v4

    return-wide v2
.end method

.method private final zzj(I)Lcom/google/android/gms/internal/ads/zzaev;
    .locals 5

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaev;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzn:[I

    aget v0, v0, p1

    int-to-long v2, v0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzafq;->zzi(I)J

    move-result-wide v0

    mul-long/2addr v2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzm:[J

    aget-wide v0, v0, p1

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    return-object v4
.end method


# virtual methods
.method public final zza(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzk:I

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzafq;->zzi(I)J

    move-result-wide v0

    div-long/2addr p1, v0

    long-to-int v1, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzn:[I

    invoke-static {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzex;->zzc([IIZZ)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzn:[I

    aget v0, v0, v2

    if-ne v0, v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzafq;->zzj(I)Lcom/google/android/gms/internal/ads/zzaev;

    move-result-object v0

    invoke-direct {v1, v0, v0}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v1

    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzafq;->zzj(I)Lcom/google/android/gms/internal/ads/zzaev;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzm:[J

    array-length v0, v0

    if-ge v2, v0, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzafq;->zzj(I)Lcom/google/android/gms/internal/ads/zzaev;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v1

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v3, v3}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v0

    :cond_2
    new-instance v5, Lcom/google/android/gms/internal/ads/zzaes;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaev;

    const-wide/16 v2, 0x0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzl:J

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    invoke-direct {v5, v4, v4}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v5
.end method

.method public final zzb(JZ)V
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzl:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzl:J

    :cond_0
    if-eqz p3, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzk:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzn:[I

    array-length v0, v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzm:[J

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzm:[J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzn:[I

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzn:[I

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzm:[J

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzk:I

    aput-wide p1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzn:[I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzj:I

    aput v0, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzk:I

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzj:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzj:I

    return-void
.end method

.method public final zzc()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzm:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzk:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzm:[J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzn:[I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzk:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzn:[I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzc:I

    const/high16 v0, 0x62770000

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zza:Lcom/google/android/gms/internal/ads/zzafp;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzafp;->zzf:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzk:I

    if-lez v0, :cond_0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzf:I

    :cond_0
    return-void
.end method

.method public final zzd(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzg:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzh:I

    return-void
.end method

.method public final zze(J)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzk:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzi:I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzm:[J

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzd([JJZZ)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzn:[I

    aget v0, v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzi:I

    return-void
.end method

.method public final zzf(I)Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzc:I

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzd:I

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 10

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzh:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    const/4 v0, 0x0

    invoke-interface {v3, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzh:I

    if-nez v1, :cond_2

    const/4 v2, 0x1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzg:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzi:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzafq;->zzi(I)J

    move-result-wide v4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzn:[I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzi:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzg:I

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzi:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzi:I

    :goto_1
    return v2

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
