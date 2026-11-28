.class public final Lcom/google/android/gms/internal/ads/zzhby;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzhby;


# instance fields
.field public zzb:I

.field public zzc:[I

.field public zzd:[Ljava/lang/Object;

.field public zze:I

.field public zzf:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/google/android/gms/internal/ads/zzhby;

    const/4 v2, 0x0

    new-array v1, v2, [I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzhby;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v3, Lcom/google/android/gms/internal/ads/zzhby;->zza:Lcom/google/android/gms/internal/ads/zzhby;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    new-array v3, v0, [I

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzhby;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zze:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzf:Z

    return-void
.end method

.method public static zzc()Lcom/google/android/gms/internal/ads/zzhby;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhby;->zza:Lcom/google/android/gms/internal/ads/zzhby;

    return-object v0
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzhby;Lcom/google/android/gms/internal/ads/zzhby;)Lcom/google/android/gms/internal/ads/zzhby;
    .locals 7

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    add-int/2addr v6, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhby;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v5, v3, v0}, Lcom/google/android/gms/internal/ads/zzhby;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static zzf()Lcom/google/android/gms/internal/ads/zzhby;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhby;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhby;-><init>()V

    return-object v0
.end method

.method private final zzn(I)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    array-length v0, v2

    if-le p1, v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v1, v0

    if-lt v1, p1, :cond_0

    move p1, v1

    :cond_0
    const/16 v0, 0x8

    if-ge p1, v0, :cond_1

    const/16 p1, 0x8

    :cond_1
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-ne p0, p1, :cond_0

    return v7

    :cond_0
    const/4 v6, 0x0

    if-nez p1, :cond_1

    return v6

    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhby;

    if-nez v0, :cond_2

    return v6

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhby;

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    if-ne v5, v0, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_5

    aget v1, v4, v2

    aget v0, v3, v2

    if-eq v1, v0, :cond_4

    :cond_3
    return v6

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v1, v5, v2

    aget-object v0, v4, v2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return v7
.end method

.method public final hashCode()I
    .locals 8

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    add-int/lit16 v6, v7, 0x20f

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    const/4 v5, 0x0

    const/16 v1, 0x11

    const/4 v3, 0x0

    const/16 v2, 0x11

    :goto_0
    if-ge v3, v7, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    aget v0, v4, v3

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v6, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    :goto_1
    if-ge v5, v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    aget-object v0, v3, v5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v4, v1

    return v4
.end method

.method public final zza()I
    .locals 5

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhby;->zze:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    if-ge v4, v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    aget v0, v0, v4

    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    shl-int/lit8 v1, v2, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x4

    :goto_1
    add-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v2

    add-int/2addr v2, v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v4

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhby;->zza()I

    move-result v0

    goto :goto_2

    :cond_1
    shl-int/lit8 v1, v2, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v4

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    shl-int/lit8 v1, v2, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x8

    goto :goto_1

    :cond_3
    shl-int/lit8 v2, v2, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v2

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzv;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzhby;->zze:I

    return v3

    :cond_6
    return v1
.end method

.method public final zzb()I
    .locals 7

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhby;->zze:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    if-ge v6, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    aget v0, v0, v6

    ushr-int/lit8 v2, v0, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    aget-object v1, v0, v6

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgxz;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v4

    add-int/2addr v4, v4

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    add-int/2addr v5, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzhby;->zze:I

    return v5

    :cond_1
    return v1
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzhby;)Lcom/google/android/gms/internal/ads/zzhby;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhby;->zza:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzhby;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhby;->zzg()V

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    add-int/2addr v5, v0

    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzhby;->zzn(I)V

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    return-object p0
.end method

.method public final zzg()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzf:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final zzh()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzf:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzf:Z

    :cond_0
    return-void
.end method

.method public final zzi(Ljava/lang/StringBuilder;I)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    aget v0, v0, v2

    ushr-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzhau;->zzb(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzj(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhby;->zzg()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhby;->zzn(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    aput p1, v0, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    aput-object p2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    return-void
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zzhcm;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    aget v0, v0, v2

    ushr-int/lit8 v1, v0, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzw(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzhcm;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzb:I

    if-ge v5, v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzc:[I

    aget v4, v0, v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhby;->zzd:[Ljava/lang/Object;

    aget-object v3, v0, v5

    and-int/lit8 v2, v4, 0x7

    const/4 v1, 0x3

    ushr-int/2addr v4, v1

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x5

    if-ne v2, v0, :cond_4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v4, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzk(II)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/zzhcm;->zzF(I)V

    check-cast v3, Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzhby;->zzl(Lcom/google/android/gms/internal/ads/zzhcm;)V

    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/zzhcm;->zzh(I)V

    goto :goto_1

    :cond_1
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-interface {p1, v4, v3}, Lcom/google/android/gms/internal/ads/zzhcm;->zzd(ILcom/google/android/gms/internal/ads/zzgxz;)V

    goto :goto_1

    :cond_2
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzm(IJ)V

    goto :goto_1

    :cond_3
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzt(IJ)V

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzv;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    return-void
.end method

.method public final zzm(ILcom/google/android/gms/internal/ads/zzgyf;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhby;->zzg()V

    and-int/lit8 v1, p1, 0x7

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v3, 0x4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzf()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzhby;->zzj(ILjava/lang/Object;)V

    return v2

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzv;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzy(I)V

    return v0

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhby;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzhby;-><init>()V

    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzhby;->zzm(ILcom/google/android/gms/internal/ads/zzgyf;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    ushr-int/lit8 v0, p1, 0x3

    shl-int/lit8 v0, v0, 0x3

    or-int/2addr v3, v0

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzy(I)V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzhby;->zzj(ILjava/lang/Object;)V

    return v2

    :cond_5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzv()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzhby;->zzj(ILjava/lang/Object;)V

    return v2

    :cond_6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzhby;->zzj(ILjava/lang/Object;)V

    return v2

    :cond_7
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzo()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzhby;->zzj(ILjava/lang/Object;)V

    return v2
.end method
