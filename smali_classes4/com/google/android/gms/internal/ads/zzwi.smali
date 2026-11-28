.class public final Lcom/google/android/gms/internal/ads/zzwi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzwz;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzwl;

.field public final zzb:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzwl;I)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwi;->zza:Lcom/google/android/gms/internal/ads/zzwl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzwi;->zzb:I

    return-void
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzwi;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzwi;->zzb:I

    return p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwi;->zza:Lcom/google/android/gms/internal/ads/zzwl;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwi;->zzb:I

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzwl;->zzj(ILcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I

    move-result v0

    return v0
.end method

.method public final zzb(J)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwi;->zza:Lcom/google/android/gms/internal/ads/zzwl;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwi;->zzb:I

    invoke-virtual {v1, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwl;->zzl(IJ)I

    move-result v0

    return v0
.end method

.method public final zzd()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwi;->zza:Lcom/google/android/gms/internal/ads/zzwl;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwi;->zzb:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzwl;->zzI(I)V

    return-void
.end method

.method public final zze()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwi;->zza:Lcom/google/android/gms/internal/ads/zzwl;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwi;->zzb:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzwl;->zzQ(I)Z

    move-result v0

    return v0
.end method
