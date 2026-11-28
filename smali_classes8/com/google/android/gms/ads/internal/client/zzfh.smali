.class public final Lcom/google/android/gms/ads/internal/client/zzfh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/ads/internal/client/zzfi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzfi;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzfh;->zza:Lcom/google/android/gms/ads/internal/client/zzfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzfh;->zza:Lcom/google/android/gms/ads/internal/client/zzfi;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzfi;->zza:Lcom/google/android/gms/ads/internal/client/zzfk;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/client/zzfk;->zzb(Lcom/google/android/gms/ads/internal/client/zzfk;)Lcom/google/android/gms/ads/internal/client/zzbk;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/client/zzfk;->zzb(Lcom/google/android/gms/ads/internal/client/zzfk;)Lcom/google/android/gms/ads/internal/client/zzbk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/internal/client/zzbk;->zze(I)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not notify onAdFailedToLoad event."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
