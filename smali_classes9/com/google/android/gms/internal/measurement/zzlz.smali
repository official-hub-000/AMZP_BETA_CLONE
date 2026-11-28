.class public final Lcom/google/android/gms/internal/measurement/zzlz;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/measurement/zzlz;


# instance fields
.field public zzb:I

.field public zzc:[I

.field public zzd:[Ljava/lang/Object;

.field public zze:I

.field public zzf:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/google/android/gms/internal/measurement/zzlz;

    const/4 v2, 0x0

    new-array v1, v2, [I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0, v2}, Lcom/google/android/gms/internal/measurement/zzlz;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v3, Lcom/google/android/gms/internal/measurement/zzlz;->zza:Lcom/google/android/gms/internal/measurement/zzlz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    new-array v3, v0, [I

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v3, v2, v1}, Lcom/google/android/gms/internal/measurement/zzlz;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zze:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzf:Z

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/measurement/zzlz;Lcom/google/android/gms/internal/measurement/zzlz;)Lcom/google/android/gms/internal/measurement/zzlz;
    .locals 7

    iget v6, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    add-int/2addr v6, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzlz;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v5, v3, v0}, Lcom/google/android/gms/internal/measurement/zzlz;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v1
.end method

.method private final zza(I)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    array-length v0, v2

    if-le p1, v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v1, v0

    if-ge v1, p1, :cond_2

    :goto_0
    const/16 v0, 0x8

    if-ge p1, v0, :cond_0

    const/16 p1, 0x8

    :cond_0
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move p1, v1

    goto :goto_0
.end method

.method public static zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmw;)V
    .locals 3

    ushr-int/lit8 v2, p0, 0x3

    and-int/lit8 v1, p0, 0x7

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p2, v2, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(II)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zza()Lcom/google/android/gms/internal/measurement/zzjh;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzmw;->zza()I

    move-result v1

    sget v0, Lcom/google/android/gms/internal/measurement/zzmz;->zza:I

    if-ne v1, v0, :cond_2

    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(I)V

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzlz;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzlz;->zzb(Lcom/google/android/gms/internal/measurement/zzmw;)V

    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(I)V

    return-void

    :cond_2
    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(I)V

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzlz;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzlz;->zzb(Lcom/google/android/gms/internal/measurement/zzmw;)V

    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(I)V

    return-void

    :cond_3
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-interface {p2, v2, p1}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ILcom/google/android/gms/internal/measurement/zzhm;)V

    return-void

    :cond_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p2, v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(IJ)V

    return-void

    :cond_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p2, v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(IJ)V

    return-void
.end method

.method public static zzc()Lcom/google/android/gms/internal/measurement/zzlz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlz;->zza:Lcom/google/android/gms/internal/measurement/zzlz;

    return-object v0
.end method

.method public static zzd()Lcom/google/android/gms/internal/measurement/zzlz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzlz;-><init>()V

    return-object v0
.end method

.method private final zzf()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzf:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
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
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzlz;

    if-nez v0, :cond_2

    return v6

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzlz;

    iget v5, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    if-ne v5, v0, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_5

    aget v1, v4, v2

    aget v0, v3, v2

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_1
    return v6

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    aget-object v1, v5, v2

    aget-object v0, v4, v2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return v7
.end method

.method public final hashCode()I
    .locals 8

    iget v7, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    add-int/lit16 v0, v7, 0x20f

    mul-int/lit8 v6, v0, 0x1f

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    const/16 v1, 0x11

    const/4 v5, 0x0

    const/16 v2, 0x11

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    aget v0, v4, v3

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v6, v2

    mul-int/lit8 v4, v6, 0x1f

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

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
    .locals 6

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zze:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    if-ge v3, v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    aget v0, v0, v3

    ushr-int/lit8 v4, v0, 0x3

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_4

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zzf(II)I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    shl-int/2addr v1, v5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlz;->zza()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zzc(ILcom/google/android/gms/internal/measurement/zzhm;)I

    move-result v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zzc(IJ)I

    move-result v1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zzg(IJ)I

    move-result v1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zza()Lcom/google/android/gms/internal/measurement/zzjh;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zze:I

    return v2
.end method

.method public final zza(Lcom/google/android/gms/internal/measurement/zzlz;)Lcom/google/android/gms/internal/measurement/zzlz;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlz;->zza:Lcom/google/android/gms/internal/measurement/zzlz;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/zzlz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzlz;->zzf()V

    iget v5, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    add-int/2addr v5, v0

    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(I)V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v5, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    return-object p0
.end method

.method public final zza(ILjava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzlz;->zzf()V

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    aput p1, v0, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    aput-object p2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/measurement/zzmw;)V
    .locals 3

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzmw;->zza()I

    move-result v1

    sget v0, Lcom/google/android/gms/internal/measurement/zzmz;->zzb:I

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    aget v0, v0, v2

    ushr-int/lit8 v1, v0, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    aget v0, v0, v2

    ushr-int/lit8 v1, v0, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final zza(Ljava/lang/StringBuilder;I)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    aget v0, v0, v2

    ushr-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {p1, p2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzko;->zza(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzb()I
    .locals 4

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zze:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    aget v0, v0, v3

    ushr-int/lit8 v1, v0, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zzd(ILcom/google/android/gms/internal/measurement/zzhm;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zze:I

    return v2
.end method

.method public final zzb(Lcom/google/android/gms/internal/measurement/zzmw;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzmw;->zza()I

    move-result v1

    sget v0, Lcom/google/android/gms/internal/measurement/zzmz;->zza:I

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    aget v1, v0, v2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmw;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzb:I

    add-int/lit8 v2, v0, -0x1

    :goto_1
    if-ltz v2, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzc:[I

    aget v1, v0, v2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmw;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final zze()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzf:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->zzf:Z

    :cond_0
    return-void
.end method
