.class public final Lcom/google/android/gms/internal/ads/zzhlp;
.super Ljava/lang/Object;


# static fields
.field static final zza:[B

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzhlk;

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzhlm;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhlk;

    const/16 v1, 0xa

    new-array v2, v1, [J

    fill-array-data v2, :array_0

    new-array v3, v1, [J

    fill-array-data v3, :array_1

    new-array v4, v1, [J

    fill-array-data v4, :array_2

    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzhlk;-><init>([J[J[J)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhlp;->zzb:Lcom/google/android/gms/internal/ads/zzhlk;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhlm;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzhln;

    new-array v3, v1, [J

    fill-array-data v3, :array_3

    new-array v4, v1, [J

    fill-array-data v4, :array_4

    new-array v5, v1, [J

    fill-array-data v5, :array_5

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzhln;-><init>([J[J[J)V

    new-array v1, v1, [J

    fill-array-data v1, :array_6

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzhlm;-><init>(Lcom/google/android/gms/internal/ads/zzhln;[J)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhlp;->zzc:Lcom/google/android/gms/internal/ads/zzhlm;

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhlp;->zza:[B

    return-void

    :array_0
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 1
        -0x13t
        -0x2dt
        -0xbt
        0x5ct
        0x1at
        0x63t
        0x12t
        0x58t
        -0x2at
        -0x64t
        -0x9t
        -0x5et
        -0x22t
        -0x7t
        -0x22t
        0x14t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
    .end array-data
.end method

.method public static zza([B)[B
    .locals 8

    const/16 v0, 0x40

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x20

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    aget-byte v4, p0, v3

    and-int/lit8 v4, v4, 0xf

    add-int v6, v3, v3

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    add-int/2addr v6, v5

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    move v3, p0

    :goto_1
    const/16 v4, 0x3f

    if-ge p0, v4, :cond_1

    aget-byte v4, v1, p0

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v1, p0

    add-int/lit8 v4, v3, 0x8

    shr-int/lit8 v4, v4, 0x4

    shl-int/lit8 v6, v4, 0x4

    sub-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v1, p0

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_1

    :cond_1
    aget-byte p0, v1, v4

    add-int/2addr p0, v3

    int-to-byte p0, p0

    aput-byte p0, v1, v4

    new-instance p0, Lcom/google/android/gms/internal/ads/zzhlm;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzhlp;->zzc:Lcom/google/android/gms/internal/ads/zzhlm;

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzhlm;-><init>(Lcom/google/android/gms/internal/ads/zzhlm;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzhlo;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzhlo;-><init>()V

    :goto_2
    if-ge v5, v0, :cond_2

    new-instance v4, Lcom/google/android/gms/internal/ads/zzhlk;

    sget-object v6, Lcom/google/android/gms/internal/ads/zzhlp;->zzb:Lcom/google/android/gms/internal/ads/zzhlk;

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/zzhlk;-><init>(Lcom/google/android/gms/internal/ads/zzhlk;)V

    div-int/lit8 v6, v5, 0x2

    aget-byte v7, v1, v5

    invoke-static {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzhlp;->zzk(Lcom/google/android/gms/internal/ads/zzhlk;IB)V

    invoke-static {v3, p0}, Lcom/google/android/gms/internal/ads/zzhlo;->zza(Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlm;)Lcom/google/android/gms/internal/ads/zzhlo;

    invoke-static {p0, v3, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzg(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlk;)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhln;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzhln;-><init>()V

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/zzhln;->zza(Lcom/google/android/gms/internal/ads/zzhln;Lcom/google/android/gms/internal/ads/zzhlm;)Lcom/google/android/gms/internal/ads/zzhln;

    invoke-static {p0, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzi(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhln;)V

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/zzhln;->zza(Lcom/google/android/gms/internal/ads/zzhln;Lcom/google/android/gms/internal/ads/zzhlm;)Lcom/google/android/gms/internal/ads/zzhln;

    invoke-static {p0, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzi(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhln;)V

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/zzhln;->zza(Lcom/google/android/gms/internal/ads/zzhln;Lcom/google/android/gms/internal/ads/zzhlm;)Lcom/google/android/gms/internal/ads/zzhln;

    invoke-static {p0, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzi(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhln;)V

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/zzhln;->zza(Lcom/google/android/gms/internal/ads/zzhln;Lcom/google/android/gms/internal/ads/zzhlm;)Lcom/google/android/gms/internal/ads/zzhln;

    invoke-static {p0, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzi(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhln;)V

    :goto_3
    if-ge v2, v0, :cond_3

    new-instance v4, Lcom/google/android/gms/internal/ads/zzhlk;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzhlp;->zzb:Lcom/google/android/gms/internal/ads/zzhlk;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzhlk;-><init>(Lcom/google/android/gms/internal/ads/zzhlk;)V

    div-int/lit8 v5, v2, 0x2

    aget-byte v6, v1, v2

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzk(Lcom/google/android/gms/internal/ads/zzhlk;IB)V

    invoke-static {v3, p0}, Lcom/google/android/gms/internal/ads/zzhlo;->zza(Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlm;)Lcom/google/android/gms/internal/ads/zzhlo;

    invoke-static {p0, v3, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzg(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlk;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhln;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhln;-><init>(Lcom/google/android/gms/internal/ads/zzhlm;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzhln;->zza:[J

    const/16 v1, 0xa

    new-array v2, v1, [J

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzhln;->zzb:[J

    new-array v3, v1, [J

    invoke-static {v3, p0}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzhln;->zzc:[J

    new-array v4, v1, [J

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    new-array p0, v1, [J

    invoke-static {p0, v4}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    new-array v5, v1, [J

    invoke-static {v5, v3, v2}, Lcom/google/android/gms/internal/ads/zzhlw;->zzb([J[J[J)V

    invoke-static {v5, v5, v4}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    new-array v1, v1, [J

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzhlr;->zza:[J

    invoke-static {v1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v1, v1, p0}, Lcom/google/android/gms/internal/ads/zzhlw;->zza([J[J[J)V

    invoke-static {v1, v1}, Lcom/google/android/gms/internal/ads/zzhlw;->zzc([J[J)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhlw;->zzh([J)[B

    move-result-object p0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhlw;->zzh([J)[B

    move-result-object v1

    invoke-static {p0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhln;->zzb()[B

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "arithmetic error in scalar multiplication"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static zzb([B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/zziak;->zzd:Lcom/google/android/gms/internal/ads/zziak;

    const-string v1, "SHA-512"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zziak;->zzb(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/MessageDigest;

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    aget-byte v0, p0, v2

    and-int/lit16 v0, v0, 0xf8

    int-to-byte v0, v0

    aput-byte v0, p0, v2

    const/16 v0, 0x1f

    aget-byte v1, p0, v0

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v2, v1

    aput-byte v2, p0, v0

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    return-object p0
.end method

.method public static zzc([B[B[B)Z
    .locals 108
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    array-length v2, v0

    const/16 v3, 0x40

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    return v4

    :cond_0
    const/16 v2, 0x20

    const/16 v3, 0x40

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const/16 v3, 0x1f

    move v5, v3

    :goto_0
    if-ltz v5, :cond_17

    aget-byte v6, v2, v5

    const/16 v7, 0xff

    and-int/2addr v6, v7

    sget-object v8, Lcom/google/android/gms/internal/ads/zzhlp;->zza:[B

    aget-byte v8, v8, v5

    and-int/2addr v8, v7

    if-eq v6, v8, :cond_18

    if-ge v6, v8, :cond_17

    sget-object v5, Lcom/google/android/gms/internal/ads/zziak;->zzd:Lcom/google/android/gms/internal/ads/zziak;

    const-string v6, "SHA-512"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zziak;->zzb(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/MessageDigest;

    const/16 v6, 0x20

    invoke-virtual {v5, v0, v4, v6}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v5, v1}, Ljava/security/MessageDigest;->update([B)V

    move-object/from16 v6, p0

    invoke-virtual {v5, v6}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzn([BI)J

    move-result-wide v8

    const-wide/32 v10, 0x1fffff

    and-long/2addr v8, v10

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzo([BI)J

    move-result-wide v12

    const/4 v14, 0x5

    shr-long/2addr v12, v14

    invoke-static {v5, v14}, Lcom/google/android/gms/internal/ads/zzhlp;->zzn([BI)J

    move-result-wide v15

    shr-long/2addr v15, v6

    move/from16 v17, v4

    const/4 v4, 0x7

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzo([BI)J

    move-result-wide v18

    shr-long v18, v18, v4

    move/from16 p0, v4

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzo([BI)J

    move-result-wide v20

    const/16 v22, 0x4

    shr-long v20, v20, v22

    move/from16 v23, v6

    const/16 v6, 0xd

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzn([BI)J

    move-result-wide v24

    const/4 v6, 0x1

    shr-long v24, v24, v6

    move/from16 v26, v6

    const/16 v6, 0xf

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzo([BI)J

    move-result-wide v27

    const/4 v6, 0x6

    shr-long v27, v27, v6

    move/from16 v29, v6

    const/16 v6, 0x12

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzn([BI)J

    move-result-wide v30

    const/4 v6, 0x3

    shr-long v30, v30, v6

    move/from16 v32, v6

    const/16 v6, 0x15

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzn([BI)J

    move-result-wide v33

    and-long v33, v33, v10

    move/from16 v35, v6

    const/16 v6, 0x17

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzo([BI)J

    move-result-wide v36

    shr-long v36, v36, v14

    const/16 v6, 0x1a

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzn([BI)J

    move-result-wide v38

    shr-long v38, v38, v23

    const/16 v6, 0x1c

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzo([BI)J

    move-result-wide v40

    shr-long v40, v40, p0

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzhlp;->zzo([BI)J

    move-result-wide v42

    shr-long v42, v42, v22

    const/16 v6, 0x22

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzn([BI)J

    move-result-wide v44

    shr-long v44, v44, v26

    const/16 v6, 0x24

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzo([BI)J

    move-result-wide v46

    shr-long v46, v46, v29

    const/16 v6, 0x27

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzn([BI)J

    move-result-wide v48

    shr-long v48, v48, v32

    const/16 v6, 0x2a

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzn([BI)J

    move-result-wide v50

    and-long v50, v50, v10

    const/16 v6, 0x2c

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzo([BI)J

    move-result-wide v52

    shr-long v52, v52, v14

    const/16 v6, 0x2f

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzn([BI)J

    move-result-wide v54

    shr-long v54, v54, v23

    const/16 v6, 0x31

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzo([BI)J

    move-result-wide v56

    and-long v58, v54, v10

    and-long v46, v46, v10

    and-long v44, v44, v10

    and-long v42, v42, v10

    and-long v40, v40, v10

    and-long v38, v38, v10

    and-long v36, v36, v10

    and-long v27, v27, v10

    and-long v24, v24, v10

    and-long v20, v20, v10

    and-long v18, v18, v10

    and-long/2addr v15, v10

    and-long/2addr v12, v10

    and-long v52, v52, v10

    shr-long v54, v56, p0

    and-long v54, v54, v10

    const/16 v6, 0x34

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzo([BI)J

    move-result-wide v56

    shr-long v56, v56, v22

    and-long v56, v56, v10

    const/16 v6, 0x37

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzn([BI)J

    move-result-wide v60

    shr-long v60, v60, v26

    and-long v66, v60, v10

    const/16 v6, 0x39

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzo([BI)J

    move-result-wide v60

    shr-long v60, v60, v29

    and-long v10, v60, v10

    const/16 v6, 0x3c

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzo([BI)J

    move-result-wide v60

    shr-long v68, v60, v32

    const-wide/32 v70, 0xa2c13

    mul-long v60, v56, v70

    add-long v60, v60, v33

    mul-long v33, v54, v70

    add-long v62, v33, v30

    mul-long v30, v58, v70

    add-long v30, v30, v27

    const-wide/32 v27, 0x100000

    add-long v33, v30, v27

    shr-long v64, v33, v35

    shl-long v33, v64, v35

    const-wide/32 v74, 0x72d18

    mul-long v72, v54, v74

    add-long v72, v72, v60

    const-wide/32 v80, 0x9fb67

    mul-long v60, v58, v80

    add-long v72, v60, v72

    add-long v60, v72, v27

    shr-long v76, v60, v35

    shl-long v78, v76, v35

    mul-long v60, v10, v70

    add-long v60, v60, v38

    mul-long v38, v66, v74

    add-long v38, v38, v60

    mul-long v60, v56, v80

    add-long v60, v60, v38

    const-wide/32 v38, 0xf39ad

    mul-long v82, v54, v38

    sub-long v60, v60, v82

    const-wide/32 v84, 0x215d1

    mul-long v82, v58, v84

    add-long v82, v82, v60

    add-long v60, v82, v27

    shr-long v86, v60, v35

    shl-long v88, v86, v35

    mul-long v60, v68, v74

    add-long v60, v60, v42

    mul-long v42, v10, v80

    add-long v42, v42, v60

    mul-long v60, v66, v38

    sub-long v42, v42, v60

    mul-long v60, v56, v84

    add-long v60, v60, v42

    const-wide/32 v42, 0xa6f7d

    mul-long v90, v54, v42

    sub-long v90, v60, v90

    add-long v60, v90, v27

    shr-long v92, v60, v35

    shl-long v94, v92, v35

    mul-long v60, v68, v38

    sub-long v46, v46, v60

    mul-long v60, v10, v84

    add-long v60, v60, v46

    mul-long v46, v66, v42

    sub-long v46, v60, v46

    add-long v60, v46, v27

    shr-long v96, v60, v35

    shl-long v98, v96, v35

    mul-long v60, v68, v42

    sub-long v50, v50, v60

    add-long v60, v50, v27

    shr-long v100, v60, v35

    shl-long v102, v100, v35

    move-wide/from16 v60, v74

    invoke-static/range {v58 .. v65}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v62

    add-long v60, v62, v27

    shr-long v60, v60, v35

    shl-long v64, v60, v35

    mul-long v104, v66, v70

    add-long v104, v104, v36

    mul-long v36, v56, v74

    add-long v36, v36, v104

    mul-long v104, v54, v80

    add-long v104, v104, v36

    mul-long v36, v58, v38

    sub-long v104, v104, v36

    add-long v104, v104, v76

    add-long v36, v104, v27

    shr-long v36, v36, v35

    shl-long v106, v36, v35

    mul-long v76, v68, v70

    add-long v76, v76, v40

    mul-long v40, v10, v74

    add-long v40, v40, v76

    mul-long v76, v66, v80

    add-long v76, v76, v40

    mul-long v40, v56, v38

    sub-long v76, v76, v40

    mul-long v54, v54, v84

    add-long v54, v54, v76

    mul-long v58, v58, v42

    sub-long v54, v54, v58

    add-long v54, v54, v86

    add-long v40, v54, v27

    shr-long v40, v40, v35

    shl-long v58, v40, v35

    mul-long v76, v68, v80

    add-long v76, v76, v44

    mul-long v44, v10, v38

    sub-long v76, v76, v44

    mul-long v66, v66, v84

    add-long v66, v66, v76

    mul-long v56, v56, v42

    sub-long v66, v66, v56

    add-long v66, v66, v92

    add-long v44, v66, v27

    shr-long v44, v44, v35

    shl-long v56, v44, v35

    mul-long v68, v68, v84

    add-long v68, v68, v48

    mul-long v10, v10, v42

    sub-long v68, v68, v10

    add-long v68, v68, v96

    add-long v10, v68, v27

    shr-long v10, v10, v35

    shl-long v48, v10, v35

    sub-long v90, v90, v94

    add-long v90, v90, v40

    mul-long v40, v90, v70

    add-long v40, v40, v8

    add-long v8, v40, v27

    shr-long v8, v8, v35

    shl-long v86, v8, v35

    sub-long v46, v46, v98

    add-long v46, v46, v44

    mul-long v44, v46, v70

    add-long v44, v44, v15

    sub-long v66, v66, v56

    mul-long v15, v66, v74

    add-long v15, v15, v44

    mul-long v44, v90, v80

    add-long v44, v44, v15

    add-long v15, v44, v27

    shr-long v15, v15, v35

    shl-long v56, v15, v35

    sub-long v50, v50, v102

    add-long v50, v50, v10

    mul-long v10, v50, v70

    add-long v10, v10, v20

    sub-long v68, v68, v48

    mul-long v20, v68, v74

    add-long v20, v20, v10

    mul-long v10, v46, v80

    add-long v10, v10, v20

    mul-long v20, v66, v38

    sub-long v10, v10, v20

    mul-long v20, v90, v84

    add-long v20, v20, v10

    add-long v10, v20, v27

    shr-long v10, v10, v35

    shl-long v48, v10, v35

    sub-long v30, v30, v33

    add-long v52, v52, v100

    mul-long v33, v52, v74

    add-long v33, v33, v30

    mul-long v30, v50, v80

    add-long v30, v30, v33

    mul-long v33, v68, v38

    sub-long v30, v30, v33

    mul-long v33, v46, v84

    add-long v33, v33, v30

    mul-long v30, v66, v42

    sub-long v33, v33, v30

    add-long v30, v33, v27

    shr-long v30, v30, v35

    shl-long v92, v30, v35

    sub-long v72, v72, v78

    add-long v72, v72, v60

    mul-long v60, v52, v38

    sub-long v72, v72, v60

    mul-long v60, v50, v84

    add-long v60, v60, v72

    mul-long v72, v68, v42

    sub-long v60, v60, v72

    add-long v72, v60, v27

    shr-long v94, v72, v35

    shl-long v96, v94, v35

    sub-long v82, v82, v88

    add-long v82, v82, v36

    mul-long v36, v52, v42

    sub-long v36, v82, v36

    add-long v72, v36, v27

    shr-long v82, v72, v35

    shl-long v98, v82, v35

    mul-long v72, v66, v70

    add-long v76, v72, v12

    move-wide/from16 v78, v8

    move-wide/from16 v72, v90

    invoke-static/range {v72 .. v79}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v8

    add-long v12, v8, v27

    shr-long v12, v12, v35

    shl-long v76, v12, v35

    mul-long v78, v68, v70

    add-long v78, v78, v18

    mul-long v18, v46, v74

    add-long v18, v18, v78

    mul-long v78, v66, v80

    add-long v78, v78, v18

    mul-long v90, v72, v38

    sub-long v78, v78, v90

    add-long v15, v78, v15

    add-long v18, v15, v27

    shr-long v18, v18, v35

    shl-long v88, v18, v35

    mul-long v78, v52, v70

    add-long v78, v78, v24

    mul-long v24, v50, v74

    add-long v24, v24, v78

    mul-long v78, v68, v80

    add-long v78, v78, v24

    mul-long v24, v46, v38

    sub-long v78, v78, v24

    mul-long v66, v66, v84

    add-long v66, v66, v78

    mul-long v90, v72, v42

    sub-long v66, v66, v90

    add-long v66, v66, v10

    add-long v10, v66, v27

    shr-long v10, v10, v35

    shl-long v24, v10, v35

    sub-long v62, v62, v64

    mul-long v64, v52, v80

    add-long v64, v64, v62

    mul-long v62, v50, v38

    sub-long v64, v64, v62

    mul-long v68, v68, v84

    add-long v68, v68, v64

    mul-long v46, v46, v42

    sub-long v68, v68, v46

    add-long v68, v68, v30

    add-long v30, v68, v27

    shr-long v30, v30, v35

    shl-long v46, v30, v35

    sub-long v104, v104, v106

    mul-long v52, v52, v84

    add-long v52, v52, v104

    mul-long v50, v50, v42

    sub-long v52, v52, v50

    add-long v52, v52, v94

    add-long v50, v52, v27

    shr-long v50, v50, v35

    shl-long v62, v50, v35

    sub-long v54, v54, v58

    add-long v54, v54, v82

    add-long v27, v54, v27

    shr-long v82, v27, v35

    shl-long v27, v82, v35

    sub-long v40, v40, v86

    mul-long v58, v82, v70

    add-long v58, v58, v40

    shr-long v78, v58, v35

    shl-long v40, v78, v35

    sub-long v76, v8, v76

    move-wide/from16 v72, v82

    invoke-static/range {v72 .. v79}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v8

    shr-long v64, v8, v35

    shl-long v72, v64, v35

    sub-long v44, v44, v56

    add-long v44, v44, v12

    move-wide/from16 v78, v80

    move-wide/from16 v76, v82

    move-wide/from16 v80, v44

    move-wide/from16 v82, v64

    invoke-static/range {v76 .. v83}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v12

    move-wide/from16 v82, v76

    move-wide/from16 v44, v78

    shr-long v56, v12, v35

    shl-long v64, v56, v35

    sub-long v15, v15, v88

    mul-long v76, v82, v38

    sub-long v15, v15, v76

    add-long v15, v15, v56

    shr-long v88, v15, v35

    shl-long v56, v88, v35

    sub-long v20, v20, v48

    add-long v86, v20, v18

    invoke-static/range {v82 .. v89}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v18

    shr-long v20, v18, v35

    shl-long v48, v20, v35

    sub-long v66, v66, v24

    mul-long v82, v82, v42

    sub-long v66, v66, v82

    add-long v66, v66, v20

    shr-long v20, v66, v35

    shl-long v24, v20, v35

    sub-long v33, v33, v92

    add-long v33, v33, v10

    add-long v33, v33, v20

    shr-long v10, v33, v35

    shl-long v20, v10, v35

    sub-long v68, v68, v46

    add-long v68, v68, v10

    shr-long v10, v68, v35

    shl-long v46, v10, v35

    sub-long v60, v60, v96

    add-long v60, v60, v30

    add-long v60, v60, v10

    shr-long v10, v60, v35

    shl-long v30, v10, v35

    sub-long v52, v52, v62

    add-long v52, v52, v10

    shr-long v10, v52, v35

    shl-long v62, v10, v35

    sub-long v36, v36, v98

    add-long v36, v36, v50

    add-long v36, v36, v10

    shr-long v10, v36, v35

    shl-long v50, v10, v35

    sub-long v54, v54, v27

    add-long v54, v54, v10

    shr-long v82, v54, v35

    shl-long v10, v82, v35

    sub-long v58, v58, v40

    mul-long v70, v70, v82

    add-long v70, v70, v58

    shr-long v78, v70, v35

    shl-long v27, v78, v35

    sub-long v76, v8, v72

    move-wide/from16 v72, v82

    invoke-static/range {v72 .. v79}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v8

    shr-long v40, v8, v35

    shl-long v58, v40, v35

    sub-long v80, v12, v64

    move-wide/from16 v78, v44

    move-wide/from16 v76, v82

    move-wide/from16 v82, v40

    invoke-static/range {v76 .. v83}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v12

    move-wide/from16 v82, v76

    shr-long v40, v12, v35

    shl-long v44, v40, v35

    sub-long v15, v15, v56

    mul-long v38, v38, v82

    sub-long v15, v15, v38

    add-long v15, v15, v40

    shr-long v88, v15, v35

    shl-long v38, v88, v35

    sub-long v86, v18, v48

    invoke-static/range {v82 .. v89}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v18

    shr-long v40, v18, v35

    shl-long v48, v40, v35

    sub-long v66, v66, v24

    mul-long v82, v82, v42

    sub-long v66, v66, v82

    add-long v66, v66, v40

    shr-long v24, v66, v35

    shl-long v40, v24, v35

    sub-long v33, v33, v20

    add-long v33, v33, v24

    shr-long v20, v33, v35

    shl-long v24, v20, v35

    sub-long v68, v68, v46

    add-long v68, v68, v20

    shr-long v20, v68, v35

    shl-long v42, v20, v35

    sub-long v60, v60, v30

    add-long v60, v60, v20

    shr-long v20, v60, v35

    shl-long v30, v20, v35

    sub-long v52, v52, v62

    add-long v52, v52, v20

    shr-long v20, v52, v35

    shl-long v46, v20, v35

    sub-long v36, v36, v50

    add-long v36, v36, v20

    shr-long v20, v36, v35

    shl-long v50, v20, v35

    move-wide/from16 v62, v8

    sub-long v7, v70, v27

    long-to-int v6, v7

    int-to-byte v6, v6

    aput-byte v6, v5, v17

    sub-long v68, v68, v42

    sub-long v33, v33, v24

    sub-long v66, v66, v40

    sub-long v18, v18, v48

    sub-long v15, v15, v38

    sub-long v12, v12, v44

    sub-long v24, v62, v58

    move-wide/from16 v27, v7

    const/16 v8, 0x8

    shr-long v6, v27, v8

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v5, v26

    const/16 v6, 0x10

    shr-long v6, v27, v6

    shl-long v27, v24, v14

    or-long v6, v6, v27

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v5, v23

    shr-long v6, v24, v32

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v5, v32

    const/16 v6, 0xb

    shr-long v6, v24, v6

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v5, v22

    const/16 v6, 0x13

    shr-long v6, v24, v6

    shl-long v24, v12, v23

    or-long v6, v6, v24

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v5, v14

    shr-long v6, v12, v29

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v5, v29

    const/16 v6, 0xe

    shr-long v6, v12, v6

    shl-long v12, v15, p0

    or-long/2addr v6, v12

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v5, p0

    shr-long v6, v15, v26

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v5, v8

    const/16 v6, 0x9

    shr-long v6, v15, v6

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x9

    aput-byte v6, v5, v7

    const/16 v6, 0x11

    shr-long v6, v15, v6

    shl-long v12, v18, v22

    or-long/2addr v6, v12

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v5, v4

    shr-long v6, v18, v22

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0xb

    aput-byte v6, v5, v7

    const/16 v6, 0xc

    shr-long v6, v18, v6

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0xc

    aput-byte v6, v5, v7

    const/16 v6, 0x14

    shr-long v6, v18, v6

    add-long v12, v66, v66

    or-long/2addr v6, v12

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0xd

    aput-byte v6, v5, v7

    shr-long v6, v66, p0

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0xe

    aput-byte v6, v5, v7

    const/16 v6, 0xf

    shr-long v6, v66, v6

    shl-long v12, v33, v29

    or-long/2addr v6, v12

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0xf

    aput-byte v6, v5, v7

    shr-long v6, v33, v23

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x10

    aput-byte v6, v5, v7

    shr-long v6, v33, v4

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x11

    aput-byte v6, v5, v7

    const/16 v6, 0x12

    shr-long v6, v33, v6

    shl-long v12, v68, v32

    or-long/2addr v6, v12

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x12

    aput-byte v6, v5, v7

    sub-long v54, v54, v10

    sub-long v36, v36, v50

    add-long v54, v54, v20

    sub-long v52, v52, v46

    sub-long v6, v60, v30

    shr-long v9, v68, v14

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x13

    aput-byte v9, v5, v10

    const/16 v9, 0xd

    shr-long v9, v68, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x14

    aput-byte v9, v5, v10

    long-to-int v9, v6

    int-to-byte v9, v9

    aput-byte v9, v5, v35

    shr-long v9, v6, v8

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x16

    aput-byte v9, v5, v10

    const/16 v9, 0x10

    shr-long/2addr v6, v9

    shl-long v9, v52, v14

    or-long/2addr v6, v9

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x17

    aput-byte v6, v5, v7

    shr-long v6, v52, v32

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x18

    aput-byte v6, v5, v7

    const/16 v6, 0xb

    shr-long v6, v52, v6

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x19

    aput-byte v6, v5, v7

    const/16 v6, 0x13

    shr-long v6, v52, v6

    shl-long v9, v36, v23

    or-long/2addr v6, v9

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x1a

    aput-byte v6, v5, v7

    shr-long v6, v36, v29

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x1b

    aput-byte v6, v5, v7

    const/16 v6, 0xe

    shr-long v6, v36, v6

    shl-long v9, v54, p0

    or-long/2addr v6, v9

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x1c

    aput-byte v6, v5, v7

    shr-long v6, v54, v26

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x1d

    aput-byte v6, v5, v7

    const/16 v6, 0x9

    shr-long v6, v54, v6

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x1e

    aput-byte v6, v5, v7

    const/16 v6, 0x11

    shr-long v6, v54, v6

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v5, v3

    new-array v6, v4, [J

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhlw;->zzg([B)[J

    move-result-object v7

    new-array v9, v4, [J

    const-wide/16 v10, 0x1

    aput-wide v10, v9, v17

    new-array v10, v4, [J

    new-array v11, v4, [J

    new-array v12, v4, [J

    new-array v13, v4, [J

    new-array v15, v4, [J

    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    move/from16 v16, v3

    sget-object v3, Lcom/google/android/gms/internal/ads/zzhlr;->zza:[J

    invoke-static {v12, v11, v3}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v11, v11, v9}, Lcom/google/android/gms/internal/ads/zzhlw;->zzb([J[J[J)V

    invoke-static {v12, v12, v9}, Lcom/google/android/gms/internal/ads/zzhlw;->zza([J[J[J)V

    new-array v3, v4, [J

    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    invoke-static {v3, v3, v12}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    invoke-static {v6, v6, v12}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v6, v6, v11}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    new-array v8, v4, [J

    new-array v14, v4, [J

    new-array v0, v4, [J

    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    invoke-static {v14, v14}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    invoke-static {v14, v6, v14}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v8, v8, v14}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v8, v8}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    invoke-static {v8, v14, v8}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    move/from16 v4, v26

    const/4 v1, 0x5

    :goto_1
    if-ge v4, v1, :cond_1

    invoke-static {v14, v14}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v8, v14, v8}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    move/from16 v1, v26

    :goto_2
    const/16 v4, 0xa

    if-ge v1, v4, :cond_2

    invoke-static {v14, v14}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v14, v14, v8}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v0, v14}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    move/from16 v1, v26

    :goto_3
    const/16 v4, 0x14

    if-ge v1, v4, :cond_3

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v14, v0, v14}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v14, v14}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    move/from16 v1, v26

    :goto_4
    const/16 v4, 0xa

    if-ge v1, v4, :cond_4

    invoke-static {v14, v14}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v8, v14, v8}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    move/from16 v1, v26

    :goto_5
    const/16 v4, 0x32

    if-ge v1, v4, :cond_5

    invoke-static {v14, v14}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v14, v14, v8}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v0, v14}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    move/from16 v1, v26

    :goto_6
    const/16 v4, 0x64

    if-ge v1, v4, :cond_6

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    invoke-static {v14, v0, v14}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v14, v14}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    move/from16 v0, v26

    :goto_7
    const/16 v1, 0x32

    if-ge v0, v1, :cond_7

    invoke-static {v14, v14}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_7
    invoke-static {v8, v14, v8}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v8, v8}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    invoke-static {v8, v8}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    invoke-static {v6, v8, v6}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v6, v6, v3}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v6, v6, v11}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v13, v6}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    invoke-static {v13, v13, v12}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    invoke-static {v15, v13, v11}, Lcom/google/android/gms/internal/ads/zzhlw;->zzb([J[J[J)V

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzhlp;->zze([J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15, v13, v11}, Lcom/google/android/gms/internal/ads/zzhlw;->zza([J[J[J)V

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzhlp;->zze([J)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhlr;->zzc:[J

    invoke-static {v6, v6, v0}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    goto :goto_8

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_8
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zze([J)Z

    move-result v0

    if-nez v0, :cond_b

    aget-byte v0, p2, v16

    const/16 v1, 0xff

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x\'s least significant bit is not zero"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const/16 v1, 0xff

    :goto_9
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzf([J)I

    move-result v0

    aget-byte v3, p2, v16

    and-int/2addr v3, v1

    shr-int/lit8 v3, v3, 0x7

    if-ne v0, v3, :cond_c

    invoke-static {v6, v6}, Lcom/google/android/gms/internal/ads/zzhlp;->zzm([J[J)V

    :cond_c
    invoke-static {v10, v6, v7}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhlo;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzhln;

    invoke-direct {v3, v6, v7, v9}, Lcom/google/android/gms/internal/ads/zzhln;-><init>([J[J[J)V

    invoke-direct {v0, v3, v10}, Lcom/google/android/gms/internal/ads/zzhlo;-><init>(Lcom/google/android/gms/internal/ads/zzhln;[J)V

    const/16 v8, 0x8

    new-array v3, v8, [Lcom/google/android/gms/internal/ads/zzhll;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzhll;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/zzhll;-><init>(Lcom/google/android/gms/internal/ads/zzhlo;)V

    aput-object v4, v3, v17

    new-instance v4, Lcom/google/android/gms/internal/ads/zzhlm;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzhln;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzhln;-><init>()V

    const/16 v7, 0xa

    new-array v7, v7, [J

    invoke-direct {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzhlm;-><init>(Lcom/google/android/gms/internal/ads/zzhln;[J)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhlo;->zza:Lcom/google/android/gms/internal/ads/zzhln;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzhlp;->zzi(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhln;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhlo;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzhlo;-><init>(Lcom/google/android/gms/internal/ads/zzhlm;)V

    move/from16 v6, v26

    const/16 v8, 0x8

    :goto_a
    if-ge v6, v8, :cond_d

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    invoke-static {v4, v0, v7}, Lcom/google/android/gms/internal/ads/zzhlp;->zzg(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlk;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/zzhll;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzhlo;

    invoke-direct {v9, v4}, Lcom/google/android/gms/internal/ads/zzhlo;-><init>(Lcom/google/android/gms/internal/ads/zzhlm;)V

    invoke-direct {v7, v9}, Lcom/google/android/gms/internal/ads/zzhll;-><init>(Lcom/google/android/gms/internal/ads/zzhlo;)V

    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_d
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhlp;->zzl([B)[B

    move-result-object v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhlp;->zzl([B)[B

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/zzhlm;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzhlp;->zzc:Lcom/google/android/gms/internal/ads/zzhlm;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzhlm;-><init>(Lcom/google/android/gms/internal/ads/zzhlm;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/zzhlo;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzhlo;-><init>()V

    move v7, v1

    :goto_b
    if-ltz v7, :cond_f

    aget-byte v1, v0, v7

    if-nez v1, :cond_f

    aget-byte v1, v2, v7

    if-eqz v1, :cond_e

    goto :goto_c

    :cond_e
    add-int/lit8 v7, v7, -0x1

    goto :goto_b

    :cond_f
    :goto_c
    if-ltz v7, :cond_14

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhln;

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzhln;-><init>(Lcom/google/android/gms/internal/ads/zzhlm;)V

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzhlp;->zzi(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhln;)V

    aget-byte v1, v0, v7

    if-lez v1, :cond_10

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzhlo;->zza(Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlm;)Lcom/google/android/gms/internal/ads/zzhlo;

    aget-byte v1, v0, v7

    div-int/lit8 v1, v1, 0x2

    aget-object v1, v3, v1

    invoke-static {v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzhlp;->zzg(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlk;)V

    goto :goto_d

    :cond_10
    if-gez v1, :cond_11

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzhlo;->zza(Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlm;)Lcom/google/android/gms/internal/ads/zzhlo;

    aget-byte v1, v0, v7

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    aget-object v1, v3, v1

    invoke-static {v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzhlp;->zzh(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlk;)V

    :cond_11
    :goto_d
    aget-byte v1, v2, v7

    if-lez v1, :cond_12

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzhlo;->zza(Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlm;)Lcom/google/android/gms/internal/ads/zzhlo;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlr;->zze:[Lcom/google/android/gms/internal/ads/zzhlk;

    aget-byte v6, v2, v7

    div-int/lit8 v6, v6, 0x2

    aget-object v1, v1, v6

    invoke-static {v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzhlp;->zzg(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlk;)V

    goto :goto_e

    :cond_12
    if-gez v1, :cond_13

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzhlo;->zza(Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlm;)Lcom/google/android/gms/internal/ads/zzhlo;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlr;->zze:[Lcom/google/android/gms/internal/ads/zzhlk;

    aget-byte v6, v2, v7

    neg-int v6, v6

    div-int/lit8 v6, v6, 0x2

    aget-object v1, v1, v6

    invoke-static {v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzhlp;->zzh(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlk;)V

    :cond_13
    :goto_e
    add-int/lit8 v7, v7, -0x1

    goto :goto_c

    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhln;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzhln;-><init>(Lcom/google/android/gms/internal/ads/zzhlm;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhln;->zzb()[B

    move-result-object v0

    move/from16 v1, v17

    :goto_f
    const/16 v2, 0x20

    if-ge v1, v2, :cond_16

    aget-byte v2, v0, v1

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_15

    return v17

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_16
    return v26

    :cond_17
    move/from16 v17, v4

    goto :goto_10

    :cond_18
    move-object/from16 v6, p0

    move/from16 v16, v3

    move/from16 v17, v4

    add-int/lit8 v5, v5, -0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    goto/16 :goto_0

    :goto_10
    return v17
.end method

.method public static zzd()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhlr;->zza:[J

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not initialize Ed25519."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic zze([J)Z
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [J

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhlw;->zzd([J)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhlw;->zzh([J)[B

    move-result-object p0

    move v0, v2

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_1

    aget-byte v1, p0, v0

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static synthetic zzf([J)I
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhlw;->zzh([J)[B

    move-result-object p0

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static zzg(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlk;)V
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhlo;->zza:Lcom/google/android/gms/internal/ads/zzhln;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhlm;->zza:Lcom/google/android/gms/internal/ads/zzhln;

    const/16 v2, 0xa

    new-array v2, v2, [J

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzhln;->zza:[J

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzhln;->zzb:[J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzhln;->zza:[J

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzhlw;->zza([J[J[J)V

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzhln;->zzb:[J

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzhlw;->zzb([J[J[J)V

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzhlk;->zzb:[J

    invoke-static {v6, v6, v4}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzhlk;->zza:[J

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzhln;->zzc:[J

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhlm;->zzb:[J

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhlo;->zzb:[J

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzhlk;->zzc:[J

    invoke-static {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzhln;->zzc:[J

    invoke-virtual {p2, v3, p1}, Lcom/google/android/gms/internal/ads/zzhlk;->zza([J[J)V

    invoke-static {v2, v3, v3}, Lcom/google/android/gms/internal/ads/zzhlw;->zza([J[J[J)V

    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/ads/zzhlw;->zzb([J[J[J)V

    invoke-static {v6, v1, v6}, Lcom/google/android/gms/internal/ads/zzhlw;->zza([J[J[J)V

    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzhlw;->zza([J[J[J)V

    invoke-static {p0, v2, p0}, Lcom/google/android/gms/internal/ads/zzhlw;->zzb([J[J[J)V

    return-void
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhlo;Lcom/google/android/gms/internal/ads/zzhlk;)V
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhlo;->zza:Lcom/google/android/gms/internal/ads/zzhln;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhlm;->zza:Lcom/google/android/gms/internal/ads/zzhln;

    const/16 v2, 0xa

    new-array v2, v2, [J

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzhln;->zza:[J

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzhln;->zzb:[J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzhln;->zza:[J

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzhlw;->zza([J[J[J)V

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzhln;->zzb:[J

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzhlw;->zzb([J[J[J)V

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzhlk;->zza:[J

    invoke-static {v6, v6, v4}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzhlk;->zzb:[J

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzhln;->zzc:[J

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhlm;->zzb:[J

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhlo;->zzb:[J

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzhlk;->zzc:[J

    invoke-static {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhlw;->zze([J[J[J)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzhln;->zzc:[J

    invoke-virtual {p2, v3, p1}, Lcom/google/android/gms/internal/ads/zzhlk;->zza([J[J)V

    invoke-static {v2, v3, v3}, Lcom/google/android/gms/internal/ads/zzhlw;->zza([J[J[J)V

    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/ads/zzhlw;->zzb([J[J[J)V

    invoke-static {v6, v1, v6}, Lcom/google/android/gms/internal/ads/zzhlw;->zza([J[J[J)V

    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzhlw;->zzb([J[J[J)V

    invoke-static {p0, v2, p0}, Lcom/google/android/gms/internal/ads/zzhlw;->zza([J[J[J)V

    return-void
.end method

.method private static zzi(Lcom/google/android/gms/internal/ads/zzhlm;Lcom/google/android/gms/internal/ads/zzhln;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhlm;->zza:Lcom/google/android/gms/internal/ads/zzhln;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzhln;->zza:[J

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzhln;->zza:[J

    const/16 v3, 0xa

    new-array v3, v3, [J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzhln;->zzc:[J

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzhln;->zzb:[J

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhlm;->zzb:[J

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhln;->zzc:[J

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    invoke-static {p0, p0, p0}, Lcom/google/android/gms/internal/ads/zzhlw;->zza([J[J[J)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzhln;->zzb:[J

    invoke-static {p1, v2, v5}, Lcom/google/android/gms/internal/ads/zzhlw;->zza([J[J[J)V

    invoke-static {v3, p1}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf([J[J)V

    invoke-static {p1, v4, v1}, Lcom/google/android/gms/internal/ads/zzhlw;->zza([J[J[J)V

    invoke-static {v4, v4, v1}, Lcom/google/android/gms/internal/ads/zzhlw;->zzb([J[J[J)V

    invoke-static {v1, v3, p1}, Lcom/google/android/gms/internal/ads/zzhlw;->zzb([J[J[J)V

    invoke-static {p0, p0, v4}, Lcom/google/android/gms/internal/ads/zzhlw;->zzb([J[J[J)V

    return-void
.end method

.method private static zzj(II)I
    .locals 0

    xor-int/2addr p0, p1

    not-int p0, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, p0, 0x4

    and-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x2

    and-int/2addr p0, p1

    add-int p1, p0, p0

    and-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x7

    return p0
.end method

.method private static zzk(Lcom/google/android/gms/internal/ads/zzhlk;IB)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhlr;->zzd:[[Lcom/google/android/gms/internal/ads/zzhlk;

    aget-object v1, v0, p1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    and-int/lit16 v2, p2, 0xff

    const/4 v3, 0x7

    shr-int/2addr v2, v3

    neg-int v4, v2

    and-int/2addr v4, p2

    add-int/2addr v4, v4

    sub-int/2addr p2, v4

    const/4 v4, 0x1

    invoke-static {p2, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzj(II)I

    move-result v5

    invoke-virtual {p0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhlk;->zzb(Lcom/google/android/gms/internal/ads/zzhlk;I)V

    aget-object v1, v0, p1

    aget-object v1, v1, v4

    const/4 v4, 0x2

    invoke-static {p2, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzj(II)I

    move-result v5

    invoke-virtual {p0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhlk;->zzb(Lcom/google/android/gms/internal/ads/zzhlk;I)V

    aget-object v1, v0, p1

    aget-object v1, v1, v4

    const/4 v4, 0x3

    invoke-static {p2, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzj(II)I

    move-result v5

    invoke-virtual {p0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhlk;->zzb(Lcom/google/android/gms/internal/ads/zzhlk;I)V

    aget-object v1, v0, p1

    aget-object v1, v1, v4

    const/4 v4, 0x4

    invoke-static {p2, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzj(II)I

    move-result v5

    invoke-virtual {p0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhlk;->zzb(Lcom/google/android/gms/internal/ads/zzhlk;I)V

    aget-object v1, v0, p1

    aget-object v1, v1, v4

    const/4 v4, 0x5

    invoke-static {p2, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzj(II)I

    move-result v5

    invoke-virtual {p0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhlk;->zzb(Lcom/google/android/gms/internal/ads/zzhlk;I)V

    aget-object v1, v0, p1

    aget-object v1, v1, v4

    const/4 v4, 0x6

    invoke-static {p2, v4}, Lcom/google/android/gms/internal/ads/zzhlp;->zzj(II)I

    move-result v5

    invoke-virtual {p0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhlk;->zzb(Lcom/google/android/gms/internal/ads/zzhlk;I)V

    aget-object v1, v0, p1

    aget-object v1, v1, v4

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/ads/zzhlp;->zzj(II)I

    move-result v4

    invoke-virtual {p0, v1, v4}, Lcom/google/android/gms/internal/ads/zzhlk;->zzb(Lcom/google/android/gms/internal/ads/zzhlk;I)V

    aget-object p1, v0, p1

    aget-object p1, p1, v3

    const/16 v0, 0x8

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzhlp;->zzj(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhlk;->zzb(Lcom/google/android/gms/internal/ads/zzhlk;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzhlk;->zzc:[J

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzhlk;->zza:[J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhlk;->zzb:[J

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p2

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    invoke-static {p1, p1}, Lcom/google/android/gms/internal/ads/zzhlp;->zzm([J[J)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhlk;

    invoke-direct {v1, v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzhlk;-><init>([J[J[J)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhlk;->zzb(Lcom/google/android/gms/internal/ads/zzhlk;I)V

    return-void
.end method

.method private static zzl([B)[B
    .locals 10

    const/16 v0, 0x100

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v0, :cond_0

    shr-int/lit8 v5, v3, 0x3

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    and-int/lit8 v6, v3, 0x7

    shr-int/2addr v5, v6

    and-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_1
    if-ge p0, v0, :cond_5

    aget-byte v3, v1, p0

    if-eqz v3, :cond_4

    move v3, v4

    :goto_2
    const/4 v5, 0x6

    if-gt v3, v5, :cond_4

    add-int v5, p0, v3

    if-ge v5, v0, :cond_4

    aget-byte v6, v1, v5

    if-eqz v6, :cond_3

    aget-byte v7, v1, p0

    shl-int/2addr v6, v3

    add-int v8, v7, v6

    const/16 v9, 0xf

    if-gt v8, v9, :cond_1

    int-to-byte v6, v8

    aput-byte v6, v1, p0

    aput-byte v2, v1, v5

    goto :goto_4

    :cond_1
    sub-int/2addr v7, v6

    const/16 v6, -0xf

    if-lt v7, v6, :cond_4

    int-to-byte v6, v7

    aput-byte v6, v1, p0

    :goto_3
    if-ge v5, v0, :cond_3

    aget-byte v6, v1, v5

    if-nez v6, :cond_2

    aput-byte v4, v1, v5

    goto :goto_4

    :cond_2
    aput-byte v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method private static zzm([J[J)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-wide v1, p1, v0

    neg-long v1, v1

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static zzn([BI)J
    .locals 6

    aget-byte v0, p0, p1

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, v2

    int-to-long p0, p0

    const-wide/16 v4, 0xff

    and-long/2addr v0, v4

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private static zzo([BI)J
    .locals 3

    add-int/lit8 v0, p1, 0x3

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzhlp;->zzn([BI)J

    move-result-wide v1

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v0, 0x18

    shl-long/2addr p0, v0

    or-long/2addr p0, v1

    return-wide p0
.end method
