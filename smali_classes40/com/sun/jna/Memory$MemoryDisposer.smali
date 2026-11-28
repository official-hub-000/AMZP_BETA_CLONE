.class public final Lcom/sun/jna/Memory$MemoryDisposer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sun/jna/Memory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemoryDisposer"
.end annotation


# instance fields
.field public peer:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sun/jna/Memory$MemoryDisposer;->peer:J

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 6

    monitor-enter p0

    const-wide/16 v4, 0x0

    :try_start_0
    iget-wide v0, p0, Lcom/sun/jna/Memory$MemoryDisposer;->peer:J

    invoke-static {v0, v1}, Lcom/sun/jna/Memory;->free(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Lcom/sun/jna/Memory;->allocatedMemory:Ljava/util/Map;

    iget-wide v0, p0, Lcom/sun/jna/Memory$MemoryDisposer;->peer:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v4, p0, Lcom/sun/jna/Memory$MemoryDisposer;->peer:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v3

    :try_start_2
    sget-object v2, Lcom/sun/jna/Memory;->allocatedMemory:Ljava/util/Map;

    iget-wide v0, p0, Lcom/sun/jna/Memory$MemoryDisposer;->peer:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v4, p0, Lcom/sun/jna/Memory$MemoryDisposer;->peer:J

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
