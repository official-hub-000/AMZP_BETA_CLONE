.class public final Lcom/lynx/tasm/core/LynxEngineProxy;
.super Ljava/lang/Object;


# instance fields
.field public mNativePtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/core/LynxEngineProxy;->nativeCreate(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/core/LynxEngineProxy;->mNativePtr:J

    return-void
.end method

.method public static executeRunnable(Ljava/lang/Runnable;)V
    .locals 0
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private native nativeCreate(J)J
.end method


# virtual methods
.method public destroy()V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/core/LynxEngineProxy$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/core/LynxEngineProxy$1;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispatchTaskToLynxEngine(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/core/LynxEngineProxy$2;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/core/LynxEngineProxy$2;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/core/LynxEngineProxy;->mNativePtr:J

    return-wide v0
.end method

.method public invokeLepusApiCallback(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/core/LynxEngineProxy$8;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/lynx/tasm/core/LynxEngineProxy$8;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public native nativeDestroy(J)V
.end method

.method public native nativeDispatchTaskToLynxEngine(JLjava/lang/Runnable;)V
.end method

.method public native nativeInvokeLepusApiCallback(JILjava/lang/String;Ljava/lang/Object;)V
.end method

.method public native nativeOnPseudoStatusChanged(JIII)V
.end method

.method public native nativeSendCustomEvent(JLjava/lang/String;ILjava/nio/ByteBuffer;ILjava/lang/String;)V
.end method

.method public native nativeSendGestureEvent(JLjava/lang/String;IILjava/nio/ByteBuffer;I)V
.end method

.method public native nativeSendMultiTouchEvent(JLjava/lang/String;Ljava/nio/ByteBuffer;IJ)V
.end method

.method public native nativeSendTouchEvent(JLjava/lang/String;IFFFFFFJ)V
.end method

.method public native nativeStartEventBubble(JJ)V
.end method

.method public native nativeStartEventCapture(JJ)V
.end method

.method public native nativeStartEventFire(JZJ)V
.end method

.method public native nativeStartEventGenerate(JLjava/nio/ByteBuffer;I)V
.end method

.method public onPseudoStatusChanged(III)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/core/LynxEngineProxy$7;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/lynx/tasm/core/LynxEngineProxy$7;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;III)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/core/LynxEngineProxy$5;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/core/LynxEngineProxy$5;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;Lcom/lynx/tasm/event/LynxCustomEvent;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendGestureEvent(Ljava/lang/String;IILjava/nio/ByteBuffer;I)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/core/LynxEngineProxy$6;

    invoke-direct/range {v0 .. v6}, Lcom/lynx/tasm/core/LynxEngineProxy$6;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;Ljava/lang/String;IILjava/nio/ByteBuffer;I)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendMultiTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/core/LynxEngineProxy$4;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/core/LynxEngineProxy$4;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;Lcom/lynx/tasm/event/LynxTouchEvent;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/core/LynxEngineProxy$3;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/core/LynxEngineProxy$3;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;Lcom/lynx/tasm/event/LynxTouchEvent;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startEventBubble(J)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/core/LynxEngineProxy$11;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/tasm/core/LynxEngineProxy$11;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;J)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startEventCapture(J)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/core/LynxEngineProxy$10;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/tasm/core/LynxEngineProxy$10;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;J)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startEventFire(ZJ)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/core/LynxEngineProxy$12;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/lynx/tasm/core/LynxEngineProxy$12;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;ZJ)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startEventGenerate(Lcom/lynx/tasm/event/LynxEvent;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/core/LynxEngineProxy$9;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/core/LynxEngineProxy$9;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;Lcom/lynx/tasm/event/LynxEvent;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method
