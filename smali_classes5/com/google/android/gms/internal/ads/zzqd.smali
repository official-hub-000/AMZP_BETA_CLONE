.class public final synthetic Lcom/google/android/gms/internal/ads/zzqd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzqg;

.field public final synthetic zzb:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzqg;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zza:Lcom/google/android/gms/internal/ads/zzqg;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzb:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zza:Lcom/google/android/gms/internal/ads/zzqg;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzb:Z

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzqg;->zzj(Lcom/google/android/gms/internal/ads/zzqg;Z)V

    return-void
.end method
