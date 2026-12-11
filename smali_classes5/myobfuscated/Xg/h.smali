.class public abstract Lmyobfuscated/Xg/h;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:Lcom/google/android/gms/internal/measurement/zzcz;


# instance fields
.field public final a:Lmyobfuscated/Xg/J;

.field public final b:Lcom/facebook/datasource/b;

.field public volatile c:J


# direct methods
.method public constructor <init>(Lmyobfuscated/Xg/J;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Xg/h;->a:Lmyobfuscated/Xg/J;

    new-instance v0, Lcom/facebook/datasource/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p1}, Lcom/facebook/datasource/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/Xg/h;->b:Lcom/facebook/datasource/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/Xg/h;->c:J

    invoke-virtual {p0}, Lmyobfuscated/Xg/h;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Xg/h;->b:Lcom/facebook/datasource/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(J)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Xg/h;->a()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Xg/h;->a:Lmyobfuscated/Xg/J;

    invoke-interface {v0}, Lmyobfuscated/Xg/J;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/Xg/h;->c:J

    invoke-virtual {p0}, Lmyobfuscated/Xg/h;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Xg/h;->b:Lcom/facebook/datasource/b;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Xg/h;->a:Lmyobfuscated/Xg/J;

    invoke-interface {v0}, Lmyobfuscated/Xg/J;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Failed to schedule delayed post. time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract c()V
.end method

.method public final d()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lmyobfuscated/Xg/h;->d:Lcom/google/android/gms/internal/measurement/zzcz;

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Xg/h;->d:Lcom/google/android/gms/internal/measurement/zzcz;

    return-object v0

    :cond_0
    const-class v0, Lmyobfuscated/Xg/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/Xg/h;->d:Lcom/google/android/gms/internal/measurement/zzcz;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzcz;

    iget-object v2, p0, Lmyobfuscated/Xg/h;->a:Lmyobfuscated/Xg/J;

    invoke-interface {v2}, Lmyobfuscated/Xg/J;->zza()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/zzcz;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lmyobfuscated/Xg/h;->d:Lcom/google/android/gms/internal/measurement/zzcz;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lmyobfuscated/Xg/h;->d:Lcom/google/android/gms/internal/measurement/zzcz;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
