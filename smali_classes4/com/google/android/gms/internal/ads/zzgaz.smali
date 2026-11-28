.class public final Lcom/google/android/gms/internal/ads/zzgaz;
.super Lcom/google/android/gms/internal/ads/zzgbc;


# instance fields
.field public final zza:[C


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgay;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzgbc;-><init>(Lcom/google/android/gms/internal/ads/zzgay;Ljava/lang/Character;)V

    const/16 v0, 0x200

    new-array v0, v0, [C

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgaz;->zza:[C

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgay;->zzf(Lcom/google/android/gms/internal/ads/zzgay;)[C

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x10

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zze(Z)V

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgaz;->zza:[C

    ushr-int/lit8 v0, v3, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zza(I)C

    move-result v0

    aput-char v0, v1, v3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgaz;->zza:[C

    or-int/lit16 v1, v3, 0x100

    and-int/lit8 v0, v3, 0xf

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zza(I)C

    move-result v0

    aput-char v0, v2, v1

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x100

    if-ge v3, v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgay;

    const-string v1, "base16()"

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgay;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgaz;-><init>(Lcom/google/android/gms/internal/ads/zzgay;)V

    return-void
.end method


# virtual methods
.method public final zza([BLjava/lang/CharSequence;)I
    .locals 5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    invoke-interface {p2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zzb(C)I

    move-result v0

    shl-int/lit8 v1, v0, 0x4

    add-int/lit8 v0, v4, 0x1

    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zzb(C)I

    move-result v0

    or-int/2addr v0, v1

    add-int/lit8 v1, v3, 0x1

    int-to-byte v0, v0

    aput-byte v0, p1, v3

    add-int/lit8 v4, v4, 0x2

    move v3, v1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgbb;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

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

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgay;Ljava/lang/Character;)Lcom/google/android/gms/internal/ads/zzgbd;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgaz;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzgaz;-><init>(Lcom/google/android/gms/internal/ads/zzgay;)V

    return-object v0
.end method

.method public final zzc(Ljava/lang/Appendable;[BII)V
    .locals 4

    array-length v0, p2

    const/4 v3, 0x0

    invoke-static {v3, p4, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzk(III)V

    :goto_0
    if-ge v3, p4, :cond_0

    aget-byte v0, p2, v3

    and-int/lit16 v2, v0, 0xff

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgaz;->zza:[C

    aget-char v0, v1, v2

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    or-int/lit16 v0, v2, 0x100

    aget-char v0, v1, v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
