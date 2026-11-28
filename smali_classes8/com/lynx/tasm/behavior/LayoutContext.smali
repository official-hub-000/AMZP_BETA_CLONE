.class public abstract Lcom/lynx/tasm/behavior/LayoutContext;
.super Ljava/lang/Object;


# instance fields
.field public mDestroyed:Z

.field public mNativeLayoutContextPtr:J

.field public mNativePtr:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native nativeCreateLayoutContext(Ljava/lang/Object;)J
.end method

.method private native nativeTriggerLayout(J)V
.end method


# virtual methods
.method public abstract attachLayoutNodeManager(J)V
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation
.end method

.method public attachNativePtr(J)V
    .locals 0
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iput-wide p1, p0, Lcom/lynx/tasm/behavior/LayoutContext;->mNativePtr:J

    return-void
.end method

.method public createNativeLayoutContext(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/LayoutContext;->nativeCreateLayoutContext(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/LayoutContext;->mNativeLayoutContextPtr:J

    return-void
.end method

.method public abstract createNode(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Z)I
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LayoutContext;->mDestroyed:Z

    return-void
.end method

.method public abstract destroyNodes([I)V
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation
.end method

.method public detachNativePtr()V
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/LayoutContext;->mNativePtr:J

    return-void
.end method

.method public abstract dispatchOnLayout(IIIII)V
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation
.end method

.method public abstract dispatchOnLayoutBefore(I)V
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation
.end method

.method public abstract getExtraBundle(I)Ljava/lang/Object;
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation
.end method

.method public getNativeLayoutContextPtr()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/LayoutContext;->mNativeLayoutContextPtr:J

    return-wide v0
.end method

.method public abstract getScreenMetrics()Landroid/util/DisplayMetrics;
.end method

.method public abstract insertNode(III)V
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation
.end method

.method public isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LayoutContext;->mDestroyed:Z

    return v0
.end method

.method public abstract removeNode(III)V
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation
.end method

.method public abstract scheduleLayout()V
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation
.end method

.method public abstract setFontFaces(Lcom/lynx/react/bridge/ReadableMap;)V
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation
.end method

.method public triggerLayout()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/behavior/LayoutContext;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/lynx/tasm/behavior/LayoutContext;->nativeTriggerLayout(J)V

    :cond_0
    return-void
.end method

.method public abstract updateProps(ILcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;)V
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation
.end method
