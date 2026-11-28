.class public final Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor$suspendCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor$suspendCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor$suspendCallback$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor$suspendCallback$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor$suspendCallback$1;->e:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor$suspendCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/app/Activity;

    sget-object v5, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->a:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;

    const-string v4, "background monitoring skipped activity="

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->g()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    sput-boolean v1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->g:Z

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sput v1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->l:I

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_2
    sput-object v3, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->h:Ljava/util/concurrent/ScheduledFuture;

    const-string v2, "BgMemorySelfKill"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_3

    :cond_4
    :try_start_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->k:J

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->j:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    if-nez v0, :cond_5

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->b()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->k(J)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
