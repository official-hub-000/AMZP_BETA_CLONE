.class public final Lcom/google/android/gms/internal/ads/zzrv;
.super Ljava/lang/Object;


# static fields
.field public static final zza:[B

.field public static final zzb:[B


# instance fields
.field public zzc:Ljava/nio/ByteBuffer;

.field public zzd:I

.field public zze:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzrv;->zza:[B

    const/16 v0, 0x2c

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzrv;->zzb:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x2t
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
        0x0t
        0x1ct
        -0x2bt
        -0x3bt
        -0x9t
        0x1t
        0x13t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
        0x1t
        0x2t
        0x38t
        0x1t
        -0x80t
        -0x45t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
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
        0x1t
        0x0t
        0x0t
        0x0t
        0xbt
        -0x67t
        0x57t
        0x53t
        0x1t
        0x10t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcn;->zza:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrv;->zzc:Ljava/nio/ByteBuffer;

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrv;->zzd:I

    return-void
.end method

.method public static final zzc(Ljava/nio/ByteBuffer;JIIZ)V
    .locals 2

    const/16 v0, 0x4f

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x67

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x53

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    if-eq v0, p5, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-long v0, p4

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgbx;->zza(J)B

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzhs;Ljava/util/List;)V
    .locals 20

    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzhs;->zzc:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzhs;->zzc:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v10, p0

    iget v0, v10, Lcom/google/android/gms/internal/ads/zzrv;->zzd:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v8, 0x0

    if-ne v0, v1, :cond_2

    move-object/from16 v3, p2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    :cond_2
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzhs;->zzc:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v5

    sub-int v4, v5, v6

    iget v0, v10, Lcom/google/android/gms/internal/ads/zzrv;->zzd:I

    add-int/lit16 v3, v4, 0xff

    const/16 v2, 0xff

    div-int/2addr v3, v2

    add-int/lit8 v12, v3, 0x1b

    add-int/2addr v12, v4

    if-ne v0, v1, :cond_8

    if-eqz v11, :cond_7

    array-length v0, v11

    add-int/lit8 v13, v0, 0x1c

    :goto_0
    add-int/lit8 v0, v13, 0x2c

    add-int/2addr v12, v0

    :goto_1
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzrv;->zzc:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v12, :cond_6

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/zzrv;->zzc:Ljava/nio/ByteBuffer;

    :goto_2
    iget-object v14, v10, Lcom/google/android/gms/internal/ads/zzrv;->zzc:Ljava/nio/ByteBuffer;

    iget v0, v10, Lcom/google/android/gms/internal/ads/zzrv;->zzd:I

    if-ne v0, v1, :cond_3

    if-eqz v11, :cond_5

    const-wide/16 v15, 0x0

    const/16 v18, 0x1

    move/from16 v19, v18

    move/from16 v17, v8

    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzrv;->zzc(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v12, v11

    int-to-long v0, v12

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgbx;->zza(J)B

    move-result v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    add-int/lit8 v11, v12, 0x1c

    invoke-static {v1, v0, v11, v8}, Lcom/google/android/gms/internal/ads/zzex;->zzf([BIII)I

    move-result v1

    const/16 v0, 0x16

    invoke-virtual {v14, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzrv;->zzb:[B

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_3
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzaeq;->zzc(Ljava/nio/ByteBuffer;)I

    move-result v1

    iget v0, v10, Lcom/google/android/gms/internal/ads/zzrv;->zze:I

    add-int/2addr v0, v1

    iput v0, v10, Lcom/google/android/gms/internal/ads/zzrv;->zze:I

    iget v11, v10, Lcom/google/android/gms/internal/ads/zzrv;->zzd:I

    int-to-long v0, v0

    move-object v14, v14

    move-wide v15, v0

    move/from16 v17, v11

    move/from16 v18, v3

    move/from16 v19, v8

    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzrv;->zzc(Ljava/nio/ByteBuffer;JIIZ)V

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_9

    if-lt v4, v2, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v4, v4, -0xff

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    int-to-byte v0, v4

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzrv;->zza:[B

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_6
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzrv;->zzc:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_2

    :cond_7
    const/16 v13, 0x2f

    goto/16 :goto_0

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_9
    :goto_6
    if-ge v6, v5, :cond_a

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v1, v10, Lcom/google/android/gms/internal/ads/zzrv;->zzd:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    add-int/2addr v0, v13

    add-int/lit8 v2, v0, 0x2c

    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v2, v1, v8}, Lcom/google/android/gms/internal/ads/zzex;->zzf([BIII)I

    move-result v1

    add-int/lit8 v0, v13, 0x42

    invoke-virtual {v14, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_7
    iget v0, v10, Lcom/google/android/gms/internal/ads/zzrv;->zzd:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lcom/google/android/gms/internal/ads/zzrv;->zzd:I

    iput-object v14, v10, Lcom/google/android/gms/internal/ads/zzrv;->zzc:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhm;->zzb()V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzrv;->zzc:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzhs;->zzj(I)V

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzhs;->zzc:Ljava/nio/ByteBuffer;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzrv;->zzc:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhs;->zzk()V

    return-void

    :cond_b
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v2, v1, v8}, Lcom/google/android/gms/internal/ads/zzex;->zzf([BIII)I

    move-result v1

    const/16 v0, 0x16

    invoke-virtual {v14, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_7
.end method

.method public final zzb()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcn;->zza:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrv;->zzc:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrv;->zze:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrv;->zzd:I

    return-void
.end method
