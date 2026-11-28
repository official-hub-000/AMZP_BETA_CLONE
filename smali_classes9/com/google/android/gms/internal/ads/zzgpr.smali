.class public final Lcom/google/android/gms/internal/ads/zzgpr;
.super Ljava/lang/Object;


# instance fields
.field public zza:Ljava/lang/Integer;

.field public zzb:Ljava/lang/Integer;

.field public zzc:Lcom/google/android/gms/internal/ads/zzgps;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgps;->zzd:Lcom/google/android/gms/internal/ads/zzgps;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgpr;->zzc:Lcom/google/android/gms/internal/ads/zzgps;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgpt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgps;->zzd:Lcom/google/android/gms/internal/ads/zzgps;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgpr;->zzc:Lcom/google/android/gms/internal/ads/zzgps;

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/ads/zzgpr;
    .locals 5

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    const/16 v0, 0x20

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgpr;->zza:Ljava/lang/Integer;

    return-object p0

    :cond_1
    mul-int/lit8 v4, p1, 0x8

    new-instance v3, Ljava/security/InvalidAlgorithmParameterException;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final zzb(I)Lcom/google/android/gms/internal/ads/zzgpr;
    .locals 3

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgpr;->zzb:Ljava/lang/Integer;

    return-object p0

    :cond_0
    new-instance v2, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzgps;)Lcom/google/android/gms/internal/ads/zzgpr;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgpr;->zzc:Lcom/google/android/gms/internal/ads/zzgps;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzgpu;
    .locals 5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgpr;->zza:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgpr;->zzb:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgpr;->zzc:Lcom/google/android/gms/internal/ads/zzgps;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/google/android/gms/internal/ads/zzgpu;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgpr;->zzb:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgpr;->zzc:Lcom/google/android/gms/internal/ads/zzgps;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgpu;-><init>(IILcom/google/android/gms/internal/ads/zzgps;Lcom/google/android/gms/internal/ads/zzgpt;)V

    return-object v4

    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "variant not set"

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size not set"

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "key size not set"

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
