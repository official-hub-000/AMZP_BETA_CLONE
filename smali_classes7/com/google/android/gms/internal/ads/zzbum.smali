.class public final Lcom/google/android/gms/internal/ads/zzbum;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic zza:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzbun;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbun;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbum;->zza:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbum;->zzb:Lcom/google/android/gms/internal/ads/zzbun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbum;->zzb:Lcom/google/android/gms/internal/ads/zzbun;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbun;->zzg(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    const-string v0, "AdMob exception reporter failed reporting the exception."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbum;->zza:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbum;->zza:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-nez v0, :cond_1

    :goto_1
    throw v1

    :cond_1
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_1
.end method
