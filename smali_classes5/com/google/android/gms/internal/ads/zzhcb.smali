.class public abstract Lcom/google/android/gms/internal/ads/zzhcb;
.super Lcom/google/android/gms/internal/ads/zzhbz;

# interfaces
.implements Lmyobfuscated/ki/v;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhbz;-><init>()V

    return-void
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhcb;->zzc()Lmyobfuscated/ki/v;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/ki/v;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public bridge synthetic zza()Ljava/util/concurrent/Future;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract zzc()Lmyobfuscated/ki/v;
.end method
