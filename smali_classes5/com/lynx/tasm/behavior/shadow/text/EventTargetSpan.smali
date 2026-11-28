.class public Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;
.super Landroid/text/style/ClickableSpan;

# interfaces
.implements Lcom/lynx/tasm/behavior/event/EventTarget;


# instance fields
.field public mDataset:Lcom/lynx/react/bridge/ReadableMap;

.field public mEnableTouchPseudoPropagation:Z

.field public mEventThrough:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

.field public mEvents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;"
        }
    .end annotation
.end field

.field public mIgnoreFocus:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

.field public mParent:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/event/EventTarget;",
            ">;"
        }
    .end annotation
.end field

.field public mPointerEvents:Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;

.field public mPseudoStatus:I

.field public mSign:I

.field public mTransformMatrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(ILjava/util/Map;Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;ZLcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;",
            "Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;",
            "Z",
            "Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;",
            "Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;",
            "Lcom/lynx/react/bridge/ReadableMap;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mDataset:Lcom/lynx/react/bridge/ReadableMap;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mTransformMatrix:Landroid/graphics/Matrix;

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mSign:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mParent:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mIgnoreFocus:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    iput-object p5, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mEventThrough:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    iput-object p6, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mPointerEvents:Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;

    iput-object p7, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mDataset:Lcom/lynx/react/bridge/ReadableMap;

    iput-boolean p4, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mEnableTouchPseudoPropagation:Z

    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mEvents:Ljava/util/Map;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mEvents:Ljava/util/Map;

    goto :goto_0
.end method


# virtual methods
.method public blockNativeEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public consumeSlideEvent(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public containsPoint(FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public containsPoint(FFZ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public dispatchEvent(Lcom/lynx/tasm/event/LynxEventDetail;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dispatchTouch(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableTouchPseudoPropagation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mEnableTouchPseudoPropagation:Z

    return v0
.end method

.method public eventThrough(FF)Z
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mEventThrough:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;->Enable:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;->Disable:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/behavior/event/EventTarget;->eventThrough(FF)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public getChildrenLynxPageUI()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/event/EventTarget;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDataset()Lcom/lynx/react/bridge/ReadableMap;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mDataset:Lcom/lynx/react/bridge/ReadableMap;

    return-object v0
.end method

.method public getEvents()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mEvents:Ljava/util/Map;

    return-object v0
.end method

.method public getGestureArenaMemberId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getGestureDetectorMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/gesture/detector/GestureDetector;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getParentLynxPageUI()Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPseudoStatus()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mPseudoStatus:I

    return v0
.end method

.method public getRootLynxPageUI()Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSign()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mSign:I

    return v0
.end method

.method public getTransformMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mTransformMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public hasConsumeSlideEventAngles()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hitTest(FF)Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->hitTest(FFZ)Lcom/lynx/tasm/behavior/event/EventTarget;

    return-object p0
.end method

.method public hitTest(FFZ)Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 0

    return-object p0
.end method

.method public ignoreFocus()Z
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mIgnoreFocus:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;->Enable:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;->Disable:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->ignoreFocus()Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public isClickable()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mEvents:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "tap"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isFocusable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLongClickable()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mEvents:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "longpress"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isOnResponseChain()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isScrollable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUserInteractionEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public offResponseChain()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onEventBubble(ZJ)V
    .locals 0

    return-void
.end method

.method public onEventCapture(ZJ)V
    .locals 0

    return-void
.end method

.method public onEventFire(ZJ)V
    .locals 0

    return-void
.end method

.method public onFocusChanged(ZZ)V
    .locals 0

    return-void
.end method

.method public onPseudoStatusChanged(II)V
    .locals 0

    iput p2, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mPseudoStatus:I

    return-void
.end method

.method public onResponseChain()V
    .locals 0

    return-void
.end method

.method public panInterceptDirection()Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;->None:Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;

    return-object v0
.end method

.method public panInterceptScope()Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;->None:Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;

    return-object v0
.end method

.method public parent()Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mParent:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/event/EventTarget;

    return-object v0
.end method

.method public parentResponder()Lcom/lynx/tasm/behavior/event/EventTargetBase;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mParent:Ljava/lang/ref/WeakReference;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/event/EventTargetBase;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/event/EventTargetBase;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public pointerEvents()Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mPointerEvents:Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;->Unset:Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;

    if-eq v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->pointerEvents()Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;->Auto:Lcom/lynx/tasm/behavior/event/EventTarget$PointerEventsValue;

    return-object v0
.end method

.method public setChildrenLynxPageUI(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/event/EventTarget;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setEventID(J)V
    .locals 0

    return-void
.end method

.method public setPanInterceptAncestors(Z)V
    .locals 0

    return-void
.end method

.method public setPanInterceptDescendants(Z)V
    .locals 0

    return-void
.end method

.method public setPanInterceptSelf(Z)V
    .locals 0

    return-void
.end method

.method public setParent(Lcom/lynx/tasm/behavior/event/EventTarget;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->mParent:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setParentLynxPageUI(Lcom/lynx/tasm/behavior/event/EventTarget;)V
    .locals 0

    return-void
.end method

.method public startEventBubble(J)V
    .locals 0

    return-void
.end method

.method public startEventCapture(J)V
    .locals 0

    return-void
.end method

.method public startEventFire(ZJ)V
    .locals 0

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
