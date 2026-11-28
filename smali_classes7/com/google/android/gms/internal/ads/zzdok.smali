.class public final Lcom/google/android/gms/internal/ads/zzdok;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbkw;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzcxf;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzbwo;

.field public final zzc:Ljava/lang/String;

.field public final zzd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcxf;Lcom/google/android/gms/internal/ads/zzfca;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdok;->zza:Lcom/google/android/gms/internal/ads/zzcxf;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfca;->zzl:Lcom/google/android/gms/internal/ads/zzbwo;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdok;->zzb:Lcom/google/android/gms/internal/ads/zzbwo;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfca;->zzj:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdok;->zzc:Ljava/lang/String;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfca;->zzk:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdok;->zzd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzbwo;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdok;->zzb:Lcom/google/android/gms/internal/ads/zzbwo;

    if-eqz v0, :cond_0

    move-object p1, v0

    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbwo;->zza:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbwo;->zzb:I

    :goto_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbvz;

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzbvz;-><init>(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdok;->zza:Lcom/google/android/gms/internal/ads/zzcxf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdok;->zzc:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdok;->zzd:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzcxf;->zzd(Lcom/google/android/gms/internal/ads/zzbwc;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const-string v1, ""

    goto :goto_1
.end method

.method public final zzb()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdok;->zza:Lcom/google/android/gms/internal/ads/zzcxf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcxf;->zze()V

    return-void
.end method

.method public final zzc()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdok;->zza:Lcom/google/android/gms/internal/ads/zzcxf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcxf;->zzf()V

    return-void
.end method
