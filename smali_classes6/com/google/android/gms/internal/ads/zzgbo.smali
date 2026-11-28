.class public final Lcom/google/android/gms/internal/ads/zzgbo;
.super Ljava/lang/Object;


# direct methods
.method public static zza(JJ)J
    .locals 9

    xor-long v1, p0, p2

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    const/4 v6, 0x1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    add-long v3, p0, p2

    xor-long v1, p0, v3

    cmp-long v0, v1, v7

    if-ltz v0, :cond_0

    :goto_1
    or-int/2addr v5, v6

    if-eqz v5, :cond_2

    return-wide v3

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/ArithmeticException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "overflow: checkedAdd("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static zzb(JJLjava/math/RoundingMode;)J
    .locals 9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-long v7, p0, p2

    mul-long v0, p2, v7

    sub-long v2, p0, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    :pswitch_0
    return-wide v7

    :cond_1
    xor-long/2addr p0, p2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgbn;->zza:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v0, 0x3f

    shr-long/2addr p0, v0

    long-to-int v0, p0

    or-int/lit8 v4, v0, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_1
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sub-long/2addr v0, v2

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-nez v0, :cond_2

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq p4, v0, :cond_3

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne p4, v0, :cond_0

    const-wide/16 v1, 0x1

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    if-lez v0, :cond_0

    goto :goto_1

    :pswitch_2
    if-lez v4, :cond_0

    goto :goto_1

    :pswitch_3
    if-gez v4, :cond_0

    :cond_3
    :goto_1
    :pswitch_4
    int-to-long v0, v4

    add-long/2addr v7, v0

    return-wide v7

    :pswitch_5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgbp;->zzb(Z)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static zzc(JJ)J
    .locals 5

    const-string v0, "a"

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgbp;->zza(Ljava/lang/String;J)J

    const-string v0, "b"

    invoke-static {v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzgbp;->zza(Ljava/lang/String;J)J

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    return-wide p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    shr-long/2addr p0, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v3

    shr-long/2addr p2, v3

    :goto_0
    cmp-long v0, p0, p2

    if-eqz v0, :cond_2

    sub-long/2addr p0, p2

    const/16 v0, 0x3f

    shr-long v1, p0, v0

    and-long/2addr v1, p0

    sub-long/2addr p0, v1

    sub-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-long/2addr p0, v0

    add-long/2addr p2, v1

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-long/2addr p0, v0

    return-wide p0
.end method

.method public static zzd(JJ)J
    .locals 9

    not-long v0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    not-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x41

    if-le v2, v0, :cond_0

    mul-long/2addr p0, p2

    return-wide p0

    :cond_0
    xor-long v7, p0, p2

    const/16 v0, 0x40

    const/4 v6, 0x1

    if-ge v2, v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v5, p0, v0

    if-gez v5, :cond_2

    const/4 v3, 0x1

    :goto_1
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    :goto_2
    const/16 v0, 0x3f

    ushr-long/2addr v7, v0

    and-int/2addr v6, v3

    or-int/2addr v4, v6

    const-wide v0, 0x7fffffffffffffffL

    add-long/2addr v7, v0

    if-eqz v4, :cond_4

    return-wide v7

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    mul-long v3, p0, p2

    if-eqz v5, :cond_5

    div-long v1, v3, p0

    cmp-long v0, v1, p2

    if-nez v0, :cond_6

    :cond_5
    return-wide v3

    :cond_6
    return-wide v7
.end method
