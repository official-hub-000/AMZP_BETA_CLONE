.class public final Lcom/google/android/gms/internal/ads/zzeo;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzeo;


# instance fields
.field public final zzb:I

.field public final zzc:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeo;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Lcom/google/android/gms/internal/ads/zzeo;-><init>(II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzeo;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeo;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/google/android/gms/internal/ads/zzeo;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-ltz p1, :cond_2

    :cond_0
    if-eq p2, v0, :cond_1

    if-ltz p2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzeo;->zzb:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzeo;->zzc:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzeo;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzeo;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzeo;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzeo;->zzb:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzeo;->zzc:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzeo;->zzc:I

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzeo;->zzb:I

    shl-int/lit8 v2, v0, 0x10

    ushr-int/lit8 v1, v0, 0x10

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzeo;->zzc:I

    or-int/2addr v1, v2

    xor-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzeo;->zzb:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzeo;->zzc:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzeo;->zzc:I

    return v0
.end method

.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzeo;->zzb:I

    return v0
.end method
