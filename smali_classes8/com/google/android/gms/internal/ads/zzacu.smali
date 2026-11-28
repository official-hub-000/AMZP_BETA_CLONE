.class public final Lcom/google/android/gms/internal/ads/zzacu;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic zza:I

.field public static final zzb:[I

.field public static final zzc:[I

.field public static final zzd:[I

.field public static final zze:[I

.field public static final zzf:[I

.field public static final zzg:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzb:[I

    const/4 v1, 0x3

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzc:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzd:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zze:[I

    const/16 v1, 0x13

    new-array v0, v1, [I

    fill-array-data v0, :array_4

    sput-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzf:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_5

    sput-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzg:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x6
    .end array-data

    :array_1
    .array-data 4
        0xbb80
        0xac44
        0x7d00
    .end array-data

    :array_2
    .array-data 4
        0x5dc0
        0x5622
        0x3e80
    .end array-data

    :array_3
    .array-data 4
        0x2
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
    .end array-data

    :array_4
    .array-data 4
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
        0x1c0
        0x200
        0x240
        0x280
    .end array-data

    :array_5
    .array-data 4
        0x45
        0x57
        0x68
        0x79
        0x8b
        0xae
        0xd0
        0xf3
        0x116
        0x15c
        0x1a1
        0x1e7
        0x22d
        0x2b8
        0x343
        0x3cf
        0x45a
        0x4e5
        0x571
    .end array-data
.end method

.method public static zza(Ljava/nio/ByteBuffer;)I
    .locals 3

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v2, v0, 0xf8

    const/4 v1, 0x3

    shr-int/2addr v2, v1

    const/16 v0, 0xa

    if-le v2, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xc0

    shr-int/lit8 v0, v0, 0x6

    if-ne v0, v1, :cond_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzb:[I

    aget v0, v0, v1

    mul-int/lit16 v0, v0, 0x100

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x30

    shr-int/lit8 v1, v0, 0x4

    goto :goto_0

    :cond_1
    const/16 v0, 0x600

    return v0
.end method

.method public static zzb([B)I
    .locals 4

    array-length v0, p0

    const/4 v3, 0x6

    if-ge v0, v3, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x5

    aget-byte v0, p0, v0

    and-int/lit16 v1, v0, 0xf8

    const/4 v2, 0x3

    shr-int/2addr v1, v2

    const/16 v0, 0xa

    if-le v1, v0, :cond_1

    const/4 v0, 0x2

    aget-byte v0, p0, v0

    and-int/lit8 v1, v0, 0x7

    aget-byte v0, p0, v2

    shl-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v0

    return v0

    :cond_1
    const/4 v0, 0x4

    aget-byte v0, p0, v0

    and-int/lit16 v1, v0, 0xc0

    shr-int/2addr v1, v3

    and-int/lit8 v0, v0, 0x3f

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzacu;->zzf(II)I

    move-result v0

    return v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzen;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzz;
    .locals 6

    new-instance v5, Lcom/google/android/gms/internal/ads/zzem;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzem;-><init>()V

    invoke-virtual {v5, p0}, Lcom/google/android/gms/internal/ads/zzem;->zzj(Lcom/google/android/gms/internal/ads/zzen;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzc:[I

    aget v4, v0, v1

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzacu;->zze:[I

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzf:[I

    aget v0, v0, v1

    mul-int/lit16 v2, v0, 0x3e8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzem;->zzf()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzem;->zzb()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "audio/ac3"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzx;->zzD(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/zzx;->zzL(Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzx;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzC(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzac(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    return-object v0
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzen;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzz;
    .locals 8

    new-instance v5, Lcom/google/android/gms/internal/ads/zzem;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzem;-><init>()V

    invoke-virtual {v5, p0}, Lcom/google/android/gms/internal/ads/zzem;->zzj(Lcom/google/android/gms/internal/ads/zzen;)V

    const/16 v0, 0xd

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    mul-int/lit16 v4, v0, 0x3e8

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzc:[I

    aget v3, v0, v1

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzacu;->zze:[I

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    aget v2, v1, v0

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    if-lez v0, :cond_2

    const/4 v0, 0x6

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x2

    :cond_1
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v1

    const/4 v0, 0x7

    if-le v1, v0, :cond_3

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "audio/eac3-joc"

    :goto_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzem;->zzf()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzem;->zzb()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzD(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzx;->zzL(Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzx;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzx;->zzac(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "audio/eac3"

    goto :goto_0
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzem;)Lcom/google/android/gms/internal/ads/zzacs;
    .locals 23

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzc()I

    move-result v1

    const/16 v0, 0x28

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/4 v12, 0x5

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    const/4 v9, -0x1

    const/16 v10, 0x8

    const/4 v8, 0x6

    const/4 v7, 0x3

    const/4 v13, 0x1

    const/4 v6, 0x2

    const/16 v3, 0xa

    if-le v0, v3, :cond_2c

    const/16 v2, 0x10

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-eqz v0, :cond_2b

    if-eq v0, v13, :cond_2a

    if-eq v0, v6, :cond_29

    :goto_0
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/16 v0, 0xb

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 v20, v0, 0x1

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v5

    if-ne v5, v7, :cond_28

    sget-object v1, Lcom/google/android/gms/internal/ads/zzacu;->zzd:[I

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    aget v19, v1, v0

    const/4 v0, 0x6

    const/4 v1, 0x3

    :goto_1
    add-int v20, v20, v20

    mul-int/lit8 v4, v0, 0x20

    mul-int v14, v20, v19

    div-int/2addr v14, v4

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v4

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v16

    sget-object v15, Lcom/google/android/gms/internal/ads/zzacu;->zze:[I

    aget v18, v15, v4

    add-int v18, v18, v16

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_0
    if-nez v4, :cond_2

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_1
    const/4 v4, 0x0

    :cond_2
    if-ne v9, v13, :cond_27

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_3
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v15

    const/4 v3, 0x4

    if-eqz v15, :cond_e

    if-le v4, v6, :cond_4

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_4
    and-int/lit8 v15, v4, 0x1

    if-eqz v15, :cond_5

    if-le v4, v6, :cond_5

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_5
    and-int/lit8 v15, v4, 0x4

    if-eqz v15, :cond_6

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_6
    if-eqz v16, :cond_7

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_7
    if-nez v2, :cond_e

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_8
    if-nez v4, :cond_9

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_9
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_a
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    if-ne v2, v13, :cond_1b

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_b
    :goto_3
    if-ge v4, v6, :cond_d

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v13

    const/16 v2, 0xe

    if-eqz v13, :cond_c

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_c
    if-nez v4, :cond_d

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_d
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_1a

    if-nez v1, :cond_18

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_e
    :goto_4
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    if-ne v4, v6, :cond_17

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/4 v4, 0x2

    :cond_f
    :goto_5
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_10
    if-nez v4, :cond_11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_11
    if-ge v5, v7, :cond_12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    :cond_12
    if-nez v2, :cond_15

    if-eq v1, v7, :cond_13

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    :cond_13
    :goto_6
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_14

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    if-ne v1, v2, :cond_14

    const-string v16, "audio/eac3-joc"

    :goto_7
    mul-int/lit16 v0, v0, 0x100

    :goto_8
    new-instance v15, Lcom/google/android/gms/internal/ads/zzacs;

    const/16 p0, 0x0

    move/from16 v21, v0

    move/from16 v22, v14

    move/from16 v17, v9

    invoke-direct/range {v15 .. v23}, Lcom/google/android/gms/internal/ads/zzacs;-><init>(Ljava/lang/String;IIIIIILcom/google/android/gms/internal/ads/zzact;)V

    return-object v15

    :cond_14
    const-string v16, "audio/eac3"

    goto :goto_7

    :cond_15
    if-ne v2, v6, :cond_13

    if-eq v1, v7, :cond_16

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_16
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    goto :goto_6

    :cond_17
    if-lt v4, v8, :cond_f

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    goto :goto_5

    :cond_18
    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_1a

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1a
    const/4 v2, 0x0

    goto :goto_4

    :cond_1b
    if-ne v2, v6, :cond_1c

    const/16 v2, 0xc

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    goto/16 :goto_3

    :cond_1c
    if-ne v2, v7, :cond_b

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v13

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_1d
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_1e
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_1f
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_20
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_21
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_22
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_23
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_24
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_25
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x7

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_26
    add-int/lit8 v2, v13, 0x2

    mul-int/lit8 v2, v2, 0x8

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzf()V

    goto/16 :goto_3

    :cond_27
    move v2, v9

    goto/16 :goto_2

    :cond_28
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzb:[I

    aget v0, v0, v1

    sget-object v4, Lcom/google/android/gms/internal/ads/zzacu;->zzc:[I

    aget v19, v4, v5

    goto/16 :goto_1

    :cond_29
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_2a
    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_2b
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_2c
    const/16 v0, 0x20

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    if-ne v1, v7, :cond_31

    const/16 v16, 0x0

    :goto_a
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v3

    div-int/lit8 v2, v3, 0x2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzf:[I

    aget v0, v0, v2

    mul-int/lit16 v14, v0, 0x3e8

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzacu;->zzf(II)I

    move-result v20

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2f

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_2d
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2e

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_2e
    if-ne v2, v6, :cond_2f

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_2f
    if-ge v1, v7, :cond_30

    sget-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzc:[I

    aget v19, v0, v1

    :goto_b
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zze:[I

    aget v18, v0, v2

    add-int v18, v18, v1

    const/16 v0, 0x600

    goto/16 :goto_8

    :cond_30
    const/16 v19, -0x1

    goto :goto_b

    :cond_31
    const-string v16, "audio/ac3"

    goto :goto_a
.end method

.method public static zzf(II)I
    .locals 2

    if-ltz p0, :cond_0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    if-ltz p1, :cond_0

    shr-int/lit8 v1, p1, 0x1

    const/16 v0, 0x13

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzc:[I

    aget p0, v0, p0

    const v0, 0xac44

    if-ne p0, v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzg:[I

    aget v1, v0, v1

    and-int/lit8 v0, p1, 0x1

    add-int/2addr v1, v0

    add-int/2addr v1, v1

    return v1

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzacu;->zzf:[I

    aget v1, v0, v1

    const/16 v0, 0x7d00

    if-ne p0, v0, :cond_3

    mul-int/lit8 v0, v1, 0x6

    return v0

    :cond_3
    mul-int/lit8 v0, v1, 0x4

    return v0
.end method
