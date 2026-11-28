.class public final Lcom/google/android/gms/internal/ads/zzbzp;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzbzs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbzs;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzp;->zza:Lcom/google/android/gms/internal/ads/zzbzs;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzp;->zza:Lcom/google/android/gms/internal/ads/zzbzs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzs;->zzp(Lcom/google/android/gms/internal/ads/zzbzs;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzp;->zza:Lcom/google/android/gms/internal/ads/zzbzs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzs;->zzp(Lcom/google/android/gms/internal/ads/zzbzs;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
