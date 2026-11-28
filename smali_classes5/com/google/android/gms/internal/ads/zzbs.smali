.class public final Lcom/google/android/gms/internal/ads/zzbs;
.super Ljava/lang/Object;


# instance fields
.field public final zza:I

.field public final zzb:Lcom/google/android/gms/internal/ads/zzbm;

.field public final zzc:Z

.field public final zzd:[I

.field public final zze:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbm;Z[I[Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzbs;->zza:I

    array-length v0, p3

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    array-length v0, p4

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbs;->zzb:Lcom/google/android/gms/internal/ads/zzbm;

    if-eqz p2, :cond_0

    if-le v2, v1, :cond_0

    :goto_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbs;->zzc:Z

    invoke-virtual {p3}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbs;->zzd:[I

    invoke-virtual {p4}, [Z->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbs;->zze:[Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzbs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbs;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbs;->zzc:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbs;->zzc:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbs;->zzb:Lcom/google/android/gms/internal/ads/zzbm;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbs;->zzb:Lcom/google/android/gms/internal/ads/zzbm;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbs;->zzd:[I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbs;->zzd:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbs;->zze:[Z

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbs;->zze:[Z

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbs;->zzb:Lcom/google/android/gms/internal/ads/zzbm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbm;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbs;->zzd:[I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbs;->zzc:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbs;->zze:[Z

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final zza()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbs;->zzb:Lcom/google/android/gms/internal/ads/zzbm;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbm;->zzc:I

    return v0
.end method

.method public final zzb(I)Lcom/google/android/gms/internal/ads/zzz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbs;->zzb:Lcom/google/android/gms/internal/ads/zzbm;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbm;->zzb(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    return-object v0
.end method

.method public final zzc()Z
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzbs;->zze:[Z

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-boolean v1, v5, v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final zzd(I)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbs;->zze:[Z

    aget-boolean v0, v0, p1

    return v0
.end method
