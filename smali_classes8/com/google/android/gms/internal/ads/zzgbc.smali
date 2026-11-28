.class public Lcom/google/android/gms/internal/ads/zzgbc;
.super Lcom/google/android/gms/internal/ads/zzgbd;


# instance fields
.field public volatile zza:Lcom/google/android/gms/internal/ads/zzgbd;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzgay;

.field public final zzc:Ljava/lang/Character;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgay;Ljava/lang/Character;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgbd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zze(C)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, "Padding character %s was already in alphabet"

    invoke-static {v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzfvp;->zzi(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzc:Ljava/lang/Character;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgay;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzgay;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v1, p3}, Lcom/google/android/gms/internal/ads/zzgbc;-><init>(Lcom/google/android/gms/internal/ads/zzgay;Ljava/lang/Character;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgbc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgbc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgbc;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzc:Ljava/lang/Character;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgbc;->zzc:Ljava/lang/Character;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzc:Ljava/lang/Character;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgay;->hashCode()I

    move-result v1

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BaseEncoding."

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzgay;->zzb:I

    const/16 v0, 0x8

    rem-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzc:Ljava/lang/Character;

    if-nez v1, :cond_1

    const-string v0, ".omitPadding()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ".withPadChar(\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public zza([BLjava/lang/CharSequence;)I
    .locals 15

    move-object/from16 v0, p2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgbd;->zzg(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zzd(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v9, v0, :cond_3

    const-wide/16 v12, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_1
    iget v7, v11, Lcom/google/android/gms/internal/ads/zzgay;->zzc:I

    if-ge v3, v7, :cond_1

    iget v0, v11, Lcom/google/android/gms/internal/ads/zzgay;->zzb:I

    shl-long/2addr v12, v0

    add-int v1, v9, v3

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v8, 0x1

    add-int/2addr v8, v9

    invoke-interface {v10, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zzb(C)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v12, v0

    move v8, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget v6, v11, Lcom/google/android/gms/internal/ads/zzgay;->zzd:I

    iget v0, v11, Lcom/google/android/gms/internal/ads/zzgay;->zzb:I

    mul-int/2addr v8, v0

    add-int/lit8 v0, v6, -0x1

    mul-int/lit8 v5, v0, 0x8

    :goto_2
    mul-int/lit8 v0, v6, 0x8

    sub-int/2addr v0, v8

    if-lt v5, v0, :cond_2

    add-int/lit8 v4, v14, 0x1

    ushr-long v2, v12, v5

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, p1, v14

    add-int/lit8 v5, v5, -0x8

    move v14, v4

    goto :goto_2

    :cond_2
    add-int/2addr v9, v7

    goto :goto_0

    :cond_3
    return v14

    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgbb;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid input length "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzgbb;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public zzb(Lcom/google/android/gms/internal/ads/zzgay;Ljava/lang/Character;)Lcom/google/android/gms/internal/ads/zzgbd;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgbc;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgbc;-><init>(Lcom/google/android/gms/internal/ads/zzgay;Ljava/lang/Character;)V

    return-object v0
.end method

.method public zzc(Ljava/lang/Appendable;[BII)V
    .locals 3

    array-length v0, p2

    const/4 v2, 0x0

    invoke-static {v2, p4, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzk(III)V

    :goto_0
    if-ge v2, p4, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzgay;->zzd:I

    sub-int v0, p4, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, p1, p2, v2, v0}, Lcom/google/android/gms/internal/ads/zzgbc;->zzh(Ljava/lang/Appendable;[BII)V

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzd(I)I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzgay;->zzb:I

    int-to-long v2, v0

    int-to-long v0, p1

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x7

    add-long/2addr v2, v0

    const-wide/16 v0, 0x8

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final zze(I)I
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzgay;->zzd:I

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzgbm;->zzb(IILjava/math/RoundingMode;)I

    move-result v1

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzgay;->zzc:I

    mul-int/2addr v0, v1

    return v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzgbd;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zza:Lcom/google/android/gms/internal/ads/zzgbd;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgay;->zzc()Lcom/google/android/gms/internal/ads/zzgay;

    move-result-object v1

    if-ne v1, v0, :cond_1

    move-object v0, p0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zza:Lcom/google/android/gms/internal/ads/zzgbd;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzc:Ljava/lang/Character;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgbc;->zzb(Lcom/google/android/gms/internal/ads/zzgay;Ljava/lang/Character;)Lcom/google/android/gms/internal/ads/zzgbd;

    move-result-object v0

    goto :goto_0
.end method

.method public final zzg(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzc:Ljava/lang/Character;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_1

    :cond_2
    add-int/lit8 v1, v2, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final zzh(Ljava/lang/Appendable;[BII)V
    .locals 11

    add-int v1, p3, p4

    array-length v0, p2

    invoke-static {p3, v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzk(III)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzgay;->zzd:I

    const/4 v3, 0x0

    if-gt p4, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zze(Z)V

    const-wide/16 v9, 0x0

    const/4 v5, 0x0

    :goto_1
    const/16 v2, 0x8

    if-ge v5, p4, :cond_1

    add-int v0, p3, v5

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v9, v0

    shl-long/2addr v9, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p4, 0x1

    mul-int/lit8 v8, v0, 0x8

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzgay;->zzb:I

    :goto_2
    mul-int/lit8 v0, p4, 0x8

    if-ge v3, v0, :cond_2

    sub-int v0, v8, v7

    sub-int/2addr v0, v3

    ushr-long v1, v9, v0

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzgay;->zza:I

    long-to-int v0, v1

    and-int/2addr v5, v0

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzgay;->zza(I)C

    move-result v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/2addr v3, v7

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzc:Ljava/lang/Character;

    if-eqz v1, :cond_3

    :goto_3
    mul-int/lit8 v0, v4, 0x8

    if-ge v3, v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    const/16 v0, 0x3d

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/2addr v3, v7

    goto :goto_3

    :cond_3
    return-void
.end method
