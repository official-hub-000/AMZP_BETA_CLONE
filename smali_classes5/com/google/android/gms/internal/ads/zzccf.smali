.class public final Lcom/google/android/gms/internal/ads/zzccf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final zza:Landroid/media/AudioManager;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzcce;

.field public zzc:Z

.field public zzd:Z

.field public zze:Z

.field public zzf:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcce;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzf:F

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zza:Landroid/media/AudioManager;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzb:Lcom/google/android/gms/internal/ads/zzcce;

    return-void
.end method

.method private final zzf()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzd:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zze:Z

    if-nez v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzf:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzc:Z

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzccf;->zza:Landroid/media/AudioManager;

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-virtual {v2, p0, v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzc:Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzb:Lcom/google/android/gms/internal/ads/zzcce;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcce;->zzn()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzc:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zza:Landroid/media/AudioManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzc:Z

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzb:Lcom/google/android/gms/internal/ads/zzcce;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcce;->zzn()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzc:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzb:Lcom/google/android/gms/internal/ads/zzcce;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcce;->zzn()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zza()F
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zze:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzc:Z

    if-eqz v0, :cond_1

    return v1

    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzf:F

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final zzb()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzd:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzccf;->zzf()V

    return-void
.end method

.method public final zzc()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzd:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzccf;->zzf()V

    return-void
.end method

.method public final zzd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzccf;->zze:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzccf;->zzf()V

    return-void
.end method

.method public final zze(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzccf;->zzf:F

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzccf;->zzf()V

    return-void
.end method
