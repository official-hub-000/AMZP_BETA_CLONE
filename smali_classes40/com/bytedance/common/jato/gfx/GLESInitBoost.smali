.class public Lcom/bytedance/common/jato/gfx/GLESInitBoost;
.super Ljava/lang/Object;


# static fields
.field public static sInited:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized init(Z)V
    .locals 2

    const-class v1, Lcom/bytedance/common/jato/gfx/GLESInitBoost;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/common/jato/gfx/GLESInitBoost;->sInited:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lcom/bytedance/common/jato/gfx/GLESInitBoost;->sInited:Z

    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, Lcompatible/standard/InterfaceCompatWrapper;->a()V

    invoke-static {p0}, Lcom/bytedance/common/jato/gfx/GLESInitBoost;->nativeBoost(Z)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static native nativeBoost(Z)I
.end method
