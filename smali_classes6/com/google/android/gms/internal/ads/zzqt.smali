.class public final Lcom/google/android/gms/internal/ads/zzqt;
.super Lcom/google/android/gms/internal/ads/zzco;


# instance fields
.field public zzd:[I

.field public zze:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzco;-><init>()V

    return-void
.end method


# virtual methods
.method public final zze(Ljava/nio/ByteBuffer;)V
    .locals 13

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzqt;->zze:[I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int v1, v4, v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzco;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcl;->zze:I

    div-int/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzco;->zzc:Lcom/google/android/gms/internal/ads/zzcl;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcl;->zze:I

    mul-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzco;->zzj(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :goto_0
    if-ge v5, v4, :cond_e

    array-length v8, v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_c

    aget v1, v6, v7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzco;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzex;->zzk(I)I

    move-result v11

    mul-int/2addr v11, v1

    add-int/2addr v11, v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzco;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    const/4 v0, 0x2

    if-eq v10, v0, :cond_b

    const/4 v9, 0x3

    if-eq v10, v9, :cond_a

    const/4 v0, 0x4

    if-eq v10, v0, :cond_9

    const/16 v0, 0x15

    if-eq v10, v0, :cond_1

    const/16 v0, 0x16

    if-eq v10, v0, :cond_0

    const/high16 v0, 0x10000000

    if-eq v10, v0, :cond_b

    const/high16 v0, 0x50000000

    if-eq v10, v0, :cond_1

    const/high16 v0, 0x60000000

    if-ne v10, v0, :cond_d

    :cond_0
    invoke-virtual {p1, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v10, :cond_8

    move v0, v11

    :goto_3
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    if-ne v0, v10, :cond_2

    add-int/lit8 v11, v11, 0x2

    :cond_2
    invoke-virtual {p1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    shl-int/lit8 v12, v2, 0x18

    shl-int/lit8 v11, v1, 0x10

    shl-int/lit8 v1, v0, 0x8

    const/high16 v2, -0x1000000

    and-int/2addr v12, v2

    const/high16 v0, 0xff0000

    and-int/2addr v11, v0

    or-int/2addr v12, v11

    const v0, 0xff00

    and-int/2addr v1, v0

    or-int/2addr v12, v1

    shr-int/lit8 v1, v12, 0x8

    and-int v0, v1, v2

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    and-int v0, v1, v2

    if-ne v0, v2, :cond_7

    :cond_3
    const/4 v11, 0x1

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Value out of range of 24-bit integer: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzdd;->zze(ZLjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, v9, :cond_6

    :goto_5
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    if-ne v0, v10, :cond_5

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    :goto_6
    int-to-byte v9, v0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v2, v0, 0xff

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    if-ne v0, v10, :cond_4

    :goto_7
    and-int/lit16 v0, v1, 0xff

    int-to-byte v1, v0

    int-to-byte v0, v2

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_4
    shr-int/lit8 v1, v1, 0x10

    goto :goto_7

    :cond_5
    and-int/lit16 v0, v1, 0xff

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    add-int/lit8 v0, v11, 0x2

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p1, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzco;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcl;->zze:I

    add-int/2addr v5, v0

    goto/16 :goto_0

    :cond_d
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected encoding: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;
    .locals 7

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzqt;->zzd:[I

    if-nez v6, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcl;->zza:Lcom/google/android/gms/internal/ads/zzcl;

    return-object v0

    :cond_0
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzex;->zzK(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v4, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:I

    array-length v0, v6

    if-eq v4, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    array-length v2, v6

    if-ge v1, v2, :cond_4

    aget v0, v6, v1

    if-ge v0, v4, :cond_3

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_2
    or-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcm;

    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Channel map ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") trying to access non-existent input channel."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, p1}, Lcom/google/android/gms/internal/ads/zzcm;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcl;)V

    throw v3

    :cond_4
    if-eqz v3, :cond_5

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcl;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    invoke-direct {v1, v0, v2, v5}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    :goto_3
    return-object v1

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcl;->zza:Lcom/google/android/gms/internal/ads/zzcl;

    goto :goto_3

    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcm;

    const-string v0, "Unhandled input format:"

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzcm;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcl;)V

    throw v1
.end method

.method public final zzk()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqt;->zzd:[I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqt;->zze:[I

    return-void
.end method

.method public final zzm()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqt;->zze:[I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqt;->zzd:[I

    return-void
.end method

.method public final zzo([I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqt;->zzd:[I

    return-void
.end method
