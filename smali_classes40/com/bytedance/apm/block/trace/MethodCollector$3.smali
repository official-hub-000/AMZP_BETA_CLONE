.class public final Lcom/bytedance/apm/block/trace/MethodCollector$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/block/trace/MethodCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/bytedance/apm/block/trace/MethodCollector;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v1, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    sget v1, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    const/4 v0, -0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, -0x3

    sput v0, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/apm/block/trace/MethodCollector;->c:Z

    new-instance v0, Lcom/bytedance/apm/block/trace/MethodCollector$4;

    invoke-direct {v0}, Lcom/bytedance/apm/block/trace/MethodCollector$4;-><init>()V

    sput-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->k:Ljava/lang/Runnable;

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
