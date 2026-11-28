.class public final Lcom/google/android/gms/internal/ads/zzgyd;
.super Lcom/google/android/gms/internal/ads/zzgyf;


# static fields
.field public static final synthetic zza:I


# instance fields
.field public final zzf:Ljava/nio/ByteBuffer;

.field public final zzg:J

.field public zzh:J

.field public zzi:J

.field public final zzj:J

.field public zzk:I

.field public zzl:I

.field public zzm:I


# direct methods
.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;ZLcom/google/android/gms/internal/ads/zzgye;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyf;-><init>(Lcom/google/android/gms/internal/ads/zzgye;)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzm:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzf:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhce;->zze(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzg:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzh:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzj:J

    return-void
.end method

.method private final zzC()I
    .locals 4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzh:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method private final zzI()V
    .locals 6

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzh:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzk:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzh:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzj:J

    sub-long v2, v4, v0

    long-to-int v1, v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzm:I

    if-le v1, v0, :cond_0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzk:I

    int-to-long v0, v1

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzh:J

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzk:I

    return-void
.end method


# virtual methods
.method public final zzA()Z
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzh:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzB()Z
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzq()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza()D
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final zzb()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzh()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final zzc()I
    .locals 4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzj:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final zzd(I)I
    .locals 2

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzm:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzm:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzI()V

    return v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zze()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzi()I

    move-result v0

    return v0
.end method

.method public final zzf()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzh()I

    move-result v0

    return v0
.end method

.method public final zzg()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzi()I

    move-result v0

    return v0
.end method

.method public final zzh()I
    .locals 8

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzh:J

    sub-long/2addr v6, v4

    const-wide/16 v1, 0x4

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    add-long/2addr v1, v4

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    and-int/lit16 v7, v0, 0xff

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    and-int/lit16 v6, v0, 0xff

    const-wide/16 v0, 0x2

    add-long/2addr v0, v4

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    const-wide/16 v0, 0x3

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    and-int/lit16 v2, v0, 0xff

    shl-int/lit8 v1, v6, 0x8

    or-int/2addr v1, v7

    shl-int/lit8 v0, v3, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x18

    or-int/2addr v0, v1

    return v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzi()I
    .locals 10

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzh:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzr()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_1
    const-wide/16 v8, 0x1

    add-long v4, v6, v8

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v3

    if-ltz v3, :cond_2

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    return v3

    :cond_2
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzh:J

    sub-long/2addr v6, v4

    const-wide/16 v1, 0x9

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    add-long v1, v4, v8

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x7

    xor-int/2addr v3, v0

    if-gez v3, :cond_4

    xor-int/lit8 v3, v3, -0x80

    :cond_3
    :goto_0
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    return v3

    :cond_4
    add-long v4, v1, v8

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v3, v0

    if-ltz v3, :cond_6

    xor-int/lit16 v3, v3, 0x3f80

    :cond_5
    move-wide v1, v4

    goto :goto_0

    :cond_6
    add-long v1, v4, v8

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v3, v0

    if-gez v3, :cond_7

    const v0, -0x1fc080

    xor-int/2addr v3, v0

    goto :goto_0

    :cond_7
    add-long v4, v1, v8

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v1

    shl-int/lit8 v0, v1, 0x1c

    xor-int/2addr v3, v0

    const v0, 0xfe03f80

    xor-int/2addr v3, v0

    if-gez v1, :cond_5

    add-long v1, v4, v8

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    if-gez v0, :cond_3

    add-long v4, v1, v8

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    if-gez v0, :cond_5

    add-long v1, v4, v8

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    if-gez v0, :cond_3

    add-long v4, v1, v8

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    if-gez v0, :cond_5

    add-long v1, v4, v8

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0
.end method

.method public final zzj()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzh()I

    move-result v0

    return v0
.end method

.method public final zzk()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzi()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzD(I)I

    move-result v0

    return v0
.end method

.method public final zzl()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzl:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzi()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzl:I

    ushr-int/lit8 v0, v1, 0x3

    if-eqz v0, :cond_1

    return v1

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzm()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzi()I

    move-result v0

    return v0
.end method

.method public final zzn()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzo()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzq()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzp()J
    .locals 19

    move-object/from16 v7, p0

    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    iget-wide v5, v7, Lcom/google/android/gms/internal/ads/zzgyd;->zzh:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x8

    cmp-long v2, v5, v3

    if-ltz v2, :cond_0

    add-long/2addr v3, v0

    iput-wide v3, v7, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    int-to-long v10, v2

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    int-to-long v14, v2

    const-wide/16 v2, 0x2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    int-to-long v12, v2

    const-wide/16 v2, 0x3

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    int-to-long v8, v2

    const-wide/16 v2, 0x4

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    int-to-long v6, v2

    const-wide/16 v2, 0x5

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    int-to-long v4, v2

    const-wide/16 v2, 0x6

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    int-to-long v2, v2

    const-wide/16 v16, 0x7

    add-long v0, v0, v16

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    int-to-long v0, v0

    const-wide/16 v17, 0xff

    and-long v14, v14, v17

    and-long v12, v12, v17

    and-long v10, v10, v17

    const/16 v16, 0x8

    shl-long v14, v14, v16

    or-long/2addr v10, v14

    and-long v8, v8, v17

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    and-long v6, v6, v17

    const/16 v12, 0x18

    shl-long/2addr v8, v12

    or-long/2addr v10, v8

    and-long v4, v4, v17

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    or-long/2addr v10, v6

    and-long v2, v2, v17

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v10, v4

    and-long v0, v0, v17

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    or-long/2addr v10, v2

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    or-long/2addr v0, v10

    return-wide v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzq()J
    .locals 13

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzh:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzr()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v11, 0x1

    add-long v7, v3, v11

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v3

    if-ltz v3, :cond_2

    iput-wide v7, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    int-to-long v0, v3

    return-wide v0

    :cond_2
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzh:J

    sub-long/2addr v4, v7

    const-wide/16 v1, 0x9

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    add-long v5, v7, v11

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x7

    xor-int/2addr v3, v0

    if-gez v3, :cond_3

    xor-int/lit8 v3, v3, -0x80

    :goto_0
    int-to-long v3, v3

    :goto_1
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    return-wide v3

    :cond_3
    add-long v9, v5, v11

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v3, v0

    if-ltz v3, :cond_5

    xor-int/lit16 v0, v3, 0x3f80

    int-to-long v3, v0

    :cond_4
    :goto_2
    move-wide v5, v9

    goto :goto_1

    :cond_5
    add-long v5, v9, v11

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v3, v0

    if-gez v3, :cond_6

    const v0, -0x1fc080

    xor-int/2addr v3, v0

    goto :goto_0

    :cond_6
    add-long v9, v5, v11

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    int-to-long v1, v0

    int-to-long v3, v3

    const/16 v0, 0x1c

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-ltz v0, :cond_7

    const-wide/32 v0, 0xfe03f80

    :goto_3
    xor-long/2addr v3, v0

    goto :goto_2

    :cond_7
    add-long v5, v9, v11

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x23

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v7

    if-gez v0, :cond_8

    const-wide v0, -0x7f01fc080L

    :goto_4
    xor-long/2addr v3, v0

    goto :goto_1

    :cond_8
    add-long v9, v5, v11

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x2a

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v7

    if-ltz v0, :cond_9

    const-wide v0, 0x3f80fe03f80L

    goto :goto_3

    :cond_9
    add-long v5, v9, v11

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x31

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v7

    if-gez v0, :cond_a

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_4

    :cond_a
    add-long v9, v5, v11

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    const-wide v0, 0xfe03f80fe03f80L

    xor-long/2addr v3, v0

    cmp-long v0, v3, v7

    if-gez v0, :cond_4

    add-long/2addr v11, v9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v7

    if-ltz v0, :cond_0

    move-wide v5, v11

    goto/16 :goto_1
.end method

.method public final zzr()J
    .locals 8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    :goto_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzh:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v5

    or-long/2addr v6, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_0

    return-wide v6

    :cond_0
    add-int/lit8 v5, v5, 0x7

    const/16 v0, 0x40

    if-ge v5, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzs()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzt()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzq()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzF(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzu()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzq()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzv()Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzi()I

    move-result v1

    if-lez v1, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzC()I

    move-result v0

    if-le v1, v0, :cond_3

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-nez v1, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    return-object v0

    :cond_2
    if-gez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-array v4, v1, [B

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    int-to-long v7, v1

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzhce;->zzo(J[BJJ)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    add-long/2addr v0, v7

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgxw;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzgxw;-><init>([B)V

    return-object v0
.end method

.method public final zzw()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzi()I

    move-result v1

    if-lez v1, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzC()I

    move-result v0

    if-le v1, v0, :cond_3

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-nez v1, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    if-gez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-array v4, v1, [B

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    int-to-long v7, v1

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzhce;->zzo(J[BJJ)V

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzu;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    add-long/2addr v0, v7

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    return-object v2
.end method

.method public final zzx()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzi()I

    move-result v5

    if-lez v5, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzC()I

    move-result v0

    if-le v5, v0, :cond_3

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-nez v5, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    if-gtz v5, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzg:J

    sub-long/2addr v2, v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzf:Ljava/nio/ByteBuffer;

    long-to-int v0, v2

    invoke-static {v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzhcj;->zzg(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzi:J

    return-object v4
.end method

.method public final zzy(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzl:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzz(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgyd;->zzm:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyd;->zzI()V

    return-void
.end method
