.class public final Lcom/google/android/gms/internal/ads/zzccd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzcbp;

.field public zzb:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcbp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzccd;->zza:Lcom/google/android/gms/internal/ads/zzcbp;

    return-void
.end method

.method private final zzc()V
    .locals 3

    sget-object v2, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzfrw;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccd;->zzb:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzccd;->zza:Lcom/google/android/gms/internal/ads/zzcbp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbp;->zzt()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzccd;->zzc()V

    :cond_0
    return-void
.end method

.method public final zza()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccd;->zzb:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzccd;->zza:Lcom/google/android/gms/internal/ads/zzcbp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbp;->zzt()V

    return-void
.end method

.method public final zzb()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccd;->zzb:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzccd;->zzc()V

    return-void
.end method
