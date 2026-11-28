.class public final Lcom/google/android/gms/internal/auth/zzdt;
.super Ljava/lang/Object;


# direct methods
.method public static zza([BILcom/google/android/gms/internal/auth/zzds;)I
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget v1, p2, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-ltz v1, :cond_2

    array-length v0, p0

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_1

    if-nez v1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/auth/zzee;->zzb:Lcom/google/android/gms/internal/auth/zzee;

    iput-object v0, p2, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    return v2

    :cond_0
    invoke-static {p0, v2, v1}, Lcom/google/android/gms/internal/auth/zzee;->zzk([BII)Lcom/google/android/gms/internal/auth/zzee;

    move-result-object v0

    iput-object v0, p2, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    add-int/2addr v2, v1

    return v2

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzf()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzc()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0
.end method

.method public static zzb([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/auth/zzgh;[BIIILcom/google/android/gms/internal/auth/zzds;)I
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/internal/auth/zzfz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/auth/zzfz;->zzd()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p1

    move p2, p2

    move p3, p3

    move p4, p4

    move-object p5, p5

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/auth/zzfz;->zzb(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/auth/zzds;)I

    move-result v0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/auth/zzfz;->zze(Ljava/lang/Object;)V

    iput-object p0, p5, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    return v0
.end method

.method public static zzd(Lcom/google/android/gms/internal/auth/zzgh;[BIILcom/google/android/gms/internal/auth/zzds;)I
    .locals 6

    add-int/lit8 v3, p2, 0x1

    move-object v2, p1

    aget-byte v4, v2, p2

    move-object v5, p4

    if-gez v4, :cond_0

    invoke-static {v4, v2, v3, v5}, Lcom/google/android/gms/internal/auth/zzdt;->zzk(I[BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v3

    iget v4, v5, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    :cond_0
    if-ltz v4, :cond_1

    sub-int/2addr p3, v3

    if-gt v4, p3, :cond_1

    move-object v0, p0

    invoke-interface {v0}, Lcom/google/android/gms/internal/auth/zzgh;->zzd()Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v4, v3

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/auth/zzgh;->zzg(Ljava/lang/Object;[BIILcom/google/android/gms/internal/auth/zzds;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/auth/zzgh;->zze(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    return v4

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzf()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0
.end method

.method public static zze(Lcom/google/android/gms/internal/auth/zzgh;I[BIILcom/google/android/gms/internal/auth/zzey;Lcom/google/android/gms/internal/auth/zzds;)I
    .locals 3

    invoke-static {p0, p2, p3, p4, p6}, Lcom/google/android/gms/internal/auth/zzdt;->zzd(Lcom/google/android/gms/internal/auth/zzgh;[BIILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget-object v0, p6, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge v2, p4, :cond_0

    invoke-static {p2, v2, p6}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v1

    iget v0, p6, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-eq p1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p2, v1, p4, p6}, Lcom/google/android/gms/internal/auth/zzdt;->zzd(Lcom/google/android/gms/internal/auth/zzgh;[BIILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget-object v0, p6, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static zzf([BILcom/google/android/gms/internal/auth/zzey;Lcom/google/android/gms/internal/auth/zzds;)I
    .locals 3

    check-cast p2, Lcom/google/android/gms/internal/auth/zzev;

    invoke-static {p0, p1, p3}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget v1, p3, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    add-int/2addr v1, v2

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-static {p0, v2, p3}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget v0, p3, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/auth/zzev;->zze(I)V

    goto :goto_0

    :cond_0
    if-ne v2, v1, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzf()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0
.end method

.method public static zzg([BILcom/google/android/gms/internal/auth/zzds;)I
    .locals 4

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v3

    iget v2, p2, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-ltz v2, :cond_1

    if-nez v2, :cond_0

    const-string v0, ""

    iput-object v0, p2, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    return v3

    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/auth/zzez;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v3, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, p2, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    add-int/2addr v3, v2

    return v3

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzc()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0
.end method

.method public static zzh([BILcom/google/android/gms/internal/auth/zzds;)I
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget v1, p2, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-ltz v1, :cond_1

    if-nez v1, :cond_0

    const-string v0, ""

    iput-object v0, p2, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    return v2

    :cond_0
    invoke-static {p0, v2, v1}, Lcom/google/android/gms/internal/auth/zzhm;->zzb([BII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/google/android/gms/internal/auth/zzds;->zzc:Ljava/lang/Object;

    add-int/2addr v2, v1

    return v2

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzc()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0
.end method

.method public static zzi(I[BIILcom/google/android/gms/internal/auth/zzgz;Lcom/google/android/gms/internal/auth/zzds;)I
    .locals 8

    move v4, p2

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_b

    and-int/lit8 v1, p0, 0x7

    move-object v3, p1

    move-object v7, p5

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/zzdt;->zzb([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/auth/zzgz;->zzf(ILjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x4

    return v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zza()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgz;->zzc()Lcom/google/android/gms/internal/auth/zzgz;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    move v5, p3

    if-ge v4, v5, :cond_2

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v4

    iget v2, v7, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-ne v2, v0, :cond_3

    :cond_2
    if-gt v4, v5, :cond_4

    if-ne v2, v0, :cond_4

    invoke-virtual {p4, p0, v6}, Lcom/google/android/gms/internal/auth/zzgz;->zzf(ILjava/lang/Object;)V

    return v4

    :cond_3
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzi(I[BIILcom/google/android/gms/internal/auth/zzgz;Lcom/google/android/gms/internal/auth/zzds;)I

    move-result v4

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzd()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget v1, v7, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-ltz v1, :cond_8

    array-length v0, v3

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_7

    if-nez v1, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/auth/zzee;->zzb:Lcom/google/android/gms/internal/auth/zzee;

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/auth/zzgz;->zzf(ILjava/lang/Object;)V

    :goto_1
    add-int/2addr v2, v1

    return v2

    :cond_6
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/auth/zzee;->zzk([BII)Lcom/google/android/gms/internal/auth/zzee;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/auth/zzgz;->zzf(ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzf()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzc()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/zzdt;->zzn([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/auth/zzgz;->zzf(ILjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x8

    return v0

    :cond_a
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/auth/zzdt;->zzm([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget-wide v0, v7, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/auth/zzgz;->zzf(ILjava/lang/Object;)V

    return v2

    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zza()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0
.end method

.method public static zzj([BILcom/google/android/gms/internal/auth/zzds;)I
    .locals 2

    add-int/lit8 v1, p1, 0x1

    aget-byte v0, p0, p1

    if-ltz v0, :cond_0

    iput v0, p2, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    return v1

    :cond_0
    invoke-static {v0, p0, v1, p2}, Lcom/google/android/gms/internal/auth/zzdt;->zzk(I[BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v0

    return v0
.end method

.method public static zzk(I[BILcom/google/android/gms/internal/auth/zzds;)I
    .locals 3

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v1, p2, 0x1

    aget-byte v0, p1, p2

    if-ltz v0, :cond_0

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    iput p0, p3, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, p1, v1

    if-ltz v0, :cond_1

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    iput p0, p3, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    return v2

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, p1, v2

    if-ltz v0, :cond_2

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    iput p0, p3, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    iput p0, p3, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    return v2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v1, v2, 0x1

    aget-byte v0, p1, v2

    if-gez v0, :cond_4

    move v2, v1

    goto :goto_0

    :cond_4
    iput p0, p3, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    return v1
.end method

.method public static zzl(I[BIILcom/google/android/gms/internal/auth/zzey;Lcom/google/android/gms/internal/auth/zzds;)I
    .locals 3

    check-cast p4, Lcom/google/android/gms/internal/auth/zzev;

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget v0, p5, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/auth/zzev;->zze(I)V

    :goto_0
    if-ge v2, p3, :cond_0

    invoke-static {p1, v2, p5}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v1

    iget v0, p5, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    if-eq p0, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p1, v1, p5}, Lcom/google/android/gms/internal/auth/zzdt;->zzj([BILcom/google/android/gms/internal/auth/zzds;)I

    move-result v2

    iget v0, p5, Lcom/google/android/gms/internal/auth/zzds;->zza:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/auth/zzev;->zze(I)V

    goto :goto_0
.end method

.method public static zzm([BILcom/google/android/gms/internal/auth/zzds;)I
    .locals 8

    add-int/lit8 v5, p1, 0x1

    aget-byte v0, p0, p1

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v3, p2, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    return v5

    :cond_0
    add-int/lit8 v7, v5, 0x1

    aget-byte v2, p0, v5

    const-wide/16 v0, 0x7f

    and-long/2addr v3, v0

    and-int/lit8 v0, v2, 0x7f

    int-to-long v5, v0

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    or-long/2addr v3, v5

    const/4 v6, 0x7

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v5, v7, 0x1

    aget-byte v2, p0, v7

    add-int/lit8 v6, v6, 0x7

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v6

    or-long/2addr v3, v0

    move v7, v5

    goto :goto_0

    :cond_1
    iput-wide v3, p2, Lcom/google/android/gms/internal/auth/zzds;->zzb:J

    return v7
.end method

.method public static zzn([BI)J
    .locals 7

    aget-byte v0, p0, p1

    int-to-long v3, v0

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x4

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x5

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x6

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x7

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1
.end method
