.class public Lcom/bytedance/common/jato/gfx/DoFrameController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;,
        Lcom/bytedance/common/jato/gfx/DoFrameController$DoFrameMessageSendProxy;,
        Lcom/bytedance/common/jato/gfx/DoFrameController$ErrorReporter;,
        Lcom/bytedance/common/jato/gfx/DoFrameController$OnDoFrameListener;,
        Lcom/bytedance/common/jato/gfx/DoFrameController$InterceptDoFrameListener;
    }
.end annotation


# static fields
.field public static frameArray:[J

.field public static interceptDoFrameListener:Lcom/bytedance/common/jato/gfx/DoFrameController$InterceptDoFrameListener;

.field public static volatile isInited:Z

.field public static mPrinter:Landroid/util/Printer;

.field public static final mProxyFrameHandler:Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;

.field public static onDoFrameListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/common/jato/gfx/DoFrameController$OnDoFrameListener;",
            ">;"
        }
    .end annotation
.end field

.field public static sDoFrameMessageSendProxy:Lcom/bytedance/common/jato/gfx/DoFrameController$DoFrameMessageSendProxy;

.field public static sFrameDisplayEventReceiver:Ljava/lang/Object;

.field public static sFrameHandler:Landroid/os/Handler;

.field public static volatile sSendMode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/common/jato/gfx/DoFrameController;->mProxyFrameHandler:Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->sSendMode:I

    sput-boolean v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->isInited:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->sFrameDisplayEventReceiver:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addOnDoframeListener(Lcom/bytedance/common/jato/gfx/DoFrameController$OnDoFrameListener;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->onDoFrameListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->onDoFrameListeners:Ljava/util/ArrayList;

    :cond_0
    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->onDoFrameListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "must call in main thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getCurrentSendMode()I
    .locals 1

    sget v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->sSendMode:I

    return v0
.end method

.method public static getInterceptDoFrameListener()Lcom/bytedance/common/jato/gfx/DoFrameController$InterceptDoFrameListener;
    .locals 1

    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->interceptDoFrameListener:Lcom/bytedance/common/jato/gfx/DoFrameController$InterceptDoFrameListener;

    return-object v0
.end method

.method public static getOriginalChoreographerHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->sFrameHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static getVsyncTime()J
    .locals 2

    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->frameArray:[J

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v1, Lcom/bytedance/common/jato/gfx/DoFrameController;->frameArray:[J

    const/4 v0, 0x3

    aget-wide v0, v1, v0

    return-wide v0

    :cond_0
    sget-object v1, Lcom/bytedance/common/jato/gfx/DoFrameController;->frameArray:[J

    const/4 v0, 0x2

    aget-wide v0, v1, v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static declared-synchronized init(Landroid/view/Choreographer;Lcom/bytedance/common/jato/gfx/DoFrameController$ErrorReporter;)V
    .locals 5

    const-class v4, Lcom/bytedance/common/jato/gfx/DoFrameController;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->isInited:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    const-string v0, "mHandler"

    invoke-static {p0, v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    sput-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->sFrameHandler:Landroid/os/Handler;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_2
    const-string v0, "mDisplayEventReceiver"

    invoke-static {p0, v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->sFrameDisplayEventReceiver:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v0, "mLogging"

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Printer;

    sput-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->mPrinter:Landroid/util/Printer;

    const-class v1, Landroid/view/Choreographer;

    const-string v0, "mHandler"

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/jato/util/UnsafeProxy;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sget-object v1, Lcom/bytedance/common/jato/gfx/DoFrameController;->mProxyFrameHandler:Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;

    invoke-static {p0, v2, v3, v1}, Lcom/bytedance/common/jato/util/UnsafeProxy;->putObject(Ljava/lang/Object;JLjava/lang/Object;)J

    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->sFrameDisplayEventReceiver:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;->fillStr(Ljava/lang/Object;)V

    const-string v0, "mFrameInfo"

    invoke-static {p0, v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    const-string v0, "frameInfo"

    invoke-static {v2, v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    sput-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->frameArray:[J

    :goto_0
    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->frameArray:[J

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "frameArray"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/bytedance/common/jato/gfx/DoFrameController$ErrorReporter;->onError(Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->isInited:Z

    goto :goto_1

    :cond_3
    const-string v0, "mFrameInfo"

    invoke-static {v2, v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    sput-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->frameArray:[J

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_4

    :try_start_3
    invoke-interface {p1, v0}, Lcom/bytedance/common/jato/gfx/DoFrameController$ErrorReporter;->onError(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :goto_1
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static declared-synchronized init(Lcom/bytedance/common/jato/gfx/DoFrameController$ErrorReporter;)V
    .locals 2

    const-class v1, Lcom/bytedance/common/jato/gfx/DoFrameController;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/common/jato/gfx/DoFrameController;->init(Landroid/view/Choreographer;Lcom/bytedance/common/jato/gfx/DoFrameController$ErrorReporter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static removeOnDoframeListener(Lcom/bytedance/common/jato/gfx/DoFrameController$OnDoFrameListener;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->onDoFrameListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "must call in main thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static setDoFrameMessageSendProxy(Lcom/bytedance/common/jato/gfx/DoFrameController$DoFrameMessageSendProxy;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sput-object p0, Lcom/bytedance/common/jato/gfx/DoFrameController;->sDoFrameMessageSendProxy:Lcom/bytedance/common/jato/gfx/DoFrameController$DoFrameMessageSendProxy;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "must call in main thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static setInterceptDoFrameListener(Lcom/bytedance/common/jato/gfx/DoFrameController$InterceptDoFrameListener;)V
    .locals 0

    sput-object p0, Lcom/bytedance/common/jato/gfx/DoFrameController;->interceptDoFrameListener:Lcom/bytedance/common/jato/gfx/DoFrameController$InterceptDoFrameListener;

    return-void
.end method

.method public static setSendMode(I)V
    .locals 0

    sput p0, Lcom/bytedance/common/jato/gfx/DoFrameController;->sSendMode:I

    return-void
.end method
