.class public Lcom/lynx/animax/UIAnimaX;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;

# interfaces
.implements Lcom/lynx/tasm/behavior/ForegroundListener;


# annotations
.annotation build Lcom/lynx/tasm/behavior/LynxPropsHolder;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/animax/UIAnimaX$DisplayMode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "Landroid/view/View;",
        ">;",
        "Lcom/lynx/tasm/behavior/ForegroundListener;"
    }
.end annotation


# static fields
.field public static final p:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

.field public static final q:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;


# instance fields
.field public final a:Lcom/lynx/tasm/behavior/LynxContext;

.field public b:Lcom/lynx/animax/ability/LynxAbility;

.field public c:Lcom/lynx/animax/ui/IAnimaXView;

.field public d:Lcom/lynx/animax/AnimaXPlayer;

.field public final e:Lcom/lynx/animax/ui/AnimaXContainerView;

.field public final f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

.field public g:Z

.field public h:Z

.field public i:Lcom/lynx/animax/UIAnimaX$DisplayMode;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;->d:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    sput-object v0, Lcom/lynx/animax/UIAnimaX;->p:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    sget-object v0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;->b:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    sput-object v0, Lcom/lynx/animax/UIAnimaX;->q:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    new-instance v0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    invoke-direct {v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;-><init>()V

    iput-object v0, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/animax/UIAnimaX;->g:Z

    iput-boolean v1, p0, Lcom/lynx/animax/UIAnimaX;->h:Z

    sget-object v0, Lcom/lynx/animax/UIAnimaX$DisplayMode;->c:Lcom/lynx/animax/UIAnimaX$DisplayMode;

    iput-object v0, p0, Lcom/lynx/animax/UIAnimaX;->i:Lcom/lynx/animax/UIAnimaX$DisplayMode;

    iput-boolean v1, p0, Lcom/lynx/animax/UIAnimaX;->k:Z

    iput-boolean v1, p0, Lcom/lynx/animax/UIAnimaX;->l:Z

    iput-boolean v1, p0, Lcom/lynx/animax/UIAnimaX;->m:Z

    iput-boolean v1, p0, Lcom/lynx/animax/UIAnimaX;->o:Z

    iput-object p1, p0, Lcom/lynx/animax/UIAnimaX;->a:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v0, Lcom/lynx/animax/ui/AnimaXContainerView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/animax/UIAnimaX;->e()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/animax/ui/AnimaXContainerView;

    iput-object v0, p0, Lcom/lynx/animax/UIAnimaX;->e:Lcom/lynx/animax/ui/AnimaXContainerView;

    return-void
.end method

.method public static b(Lcom/lynx/react/bridge/ReadableMap;)[I
    .locals 3

    const-string v0, "frames"

    invoke-interface {p0, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static d(Lcom/lynx/react/bridge/Callback;)V
    .locals 4

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "animax view is not inited."

    aput-object v0, v3, v2

    invoke-interface {p0, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    instance-of v0, p1, Lcom/lynx/tasm/behavior/LynxContext;

    if-nez v0, :cond_0

    const-string v1, "UIAnimaX"

    const-string v0, "context is not LynxContext, create AnimaXView fail"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/lynx/tasm/behavior/LynxContext;

    new-instance v0, Lcom/lynx/animax/ability/LynxAbility;

    invoke-direct {v0, v1, p0}, Lcom/lynx/animax/ability/LynxAbility;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    iput-object v0, p0, Lcom/lynx/animax/UIAnimaX;->b:Lcom/lynx/animax/ability/LynxAbility;

    new-instance v0, Lcom/lynx/animax/ui/AnimaXContainerView;

    invoke-direct {v0, p1}, Lcom/lynx/animax/ui/AnimaXContainerView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final destroy()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->destroy()V

    const-string v1, "UIAnimaX"

    const-string v0, "UIAnimaX destroy"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->c:Lcom/lynx/animax/ui/IAnimaXView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/animax/ui/IAnimaXView;->release()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/animax/UIAnimaX;->c:Lcom/lynx/animax/ui/IAnimaXView;

    iput-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->m()V

    goto :goto_0
.end method

.method public final dispatchTouch(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->c:Lcom/lynx/animax/ui/IAnimaXView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isUserInteractionEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p0, v3}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->convertRectFromUIToScreen(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->e:Lcom/lynx/animax/ui/AnimaXContainerView;

    if-nez v0, :cond_1

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->c:Lcom/lynx/animax/ui/IAnimaXView;

    invoke-interface {v0, v3}, Lcom/lynx/animax/ui/IAnimaXView;->e(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->dispatchTouch(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->e:Lcom/lynx/animax/ui/AnimaXContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_0
.end method

.method public final e()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v0, LX/3Qz;

    invoke-direct {v0, p0}, LX/3Qz;-><init>(Lcom/lynx/animax/UIAnimaX;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->a:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "unknown"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->a:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/animax/monitor/AnimaXMonitorUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", src: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/lynx/animax/UIAnimaX;->n:Ljava/lang/String;

    goto :goto_1
.end method

.method public getCurrentFrame(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation build Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->getCurrentFrame()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public getDuration(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation build Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->getDurationMs()D

    move-result-wide v1

    const-string v0, "data"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public isAnimating(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation build Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->i()Z

    move-result v1

    const-string v0, "data"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public listenAnimationUpdate(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation build Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->b:Lcom/lynx/animax/ability/LynxAbility;

    if-nez v1, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "isListen"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/lynx/animax/ability/LynxAbility;->f:Z

    :cond_1
    if-eqz p2, :cond_2

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->b:Lcom/lynx/animax/ability/LynxAbility;

    iget-boolean v1, v0, Lcom/lynx/animax/ability/LynxAbility;->f:Z

    const-string v0, "data"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->e:Lcom/lynx/animax/ui/AnimaXContainerView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->c:Lcom/lynx/animax/ui/IAnimaXView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBorderLeftWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingLeft()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBorderTopWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBorderRightWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBorderBottomWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->e:Lcom/lynx/animax/ui/AnimaXContainerView;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->c:Lcom/lynx/animax/ui/IAnimaXView;

    invoke-interface {v0}, Lcom/lynx/animax/ui/IAnimaXView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final onLynxViewEnterBackground()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lynx/animax/base/VisibilityState;->b:Lcom/lynx/animax/base/VisibilityState;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    :cond_1
    return-void
.end method

.method public final onLynxViewEnterForeground()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lynx/animax/base/VisibilityState;->b:Lcom/lynx/animax/base/VisibilityState;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    :cond_1
    return-void
.end method

.method public final onNodeReload()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReload()V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->n()V

    :cond_0
    return-void
.end method

.method public pause(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation build Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->j()V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public play(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation build Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->k()V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public playSegment(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 5
    .annotation build Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    const-string v0, "startFrame"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "endFrame"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lez v1, :cond_2

    if-le v4, v1, :cond_2

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "startFrame and endFrame are not valid!"

    aput-object v0, v1, v2

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0, v4, v1}, Lcom/lynx/animax/AnimaXPlayer;->l(II)V

    if-eqz p2, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final reportMotionEvent(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->a:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->enableEventReporter()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->o:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxTrailService;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "enable_motion_ui_report"

    invoke-interface {v1, v0}, Lcom/lynx/tasm/service/ILynxTrailService;->stringValueForTrailKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->o:Z

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->a:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v2

    new-instance v1, LX/3RP;

    invoke-direct {v1, p1}, LX/3RP;-><init>(Ljava/lang/String;)V

    const-string v0, "lynxsdk_motion_ui_event"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILcom/lynx/tasm/eventreport/LynxEventReporter$PropsBuilder;)V

    goto :goto_0
.end method

.method public resume(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation build Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->o()V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public seek(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation build Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    const-string v0, "frame"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->p(I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public setAntiAliasing(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "anti-aliasing"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v0, LX/3Sp;

    invoke-direct {v0, p1}, LX/3Sp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "autoplay"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v0, LX/3Sj;

    invoke-direct {v0, p1}, LX/3Sj;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V

    return-void
.end method

.method public setDisplayMode(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "display-mode"
    .end annotation

    sget-object v5, Lcom/lynx/animax/UIAnimaX$DisplayMode;->c:Lcom/lynx/animax/UIAnimaX$DisplayMode;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    iput-object v5, p0, Lcom/lynx/animax/UIAnimaX;->i:Lcom/lynx/animax/UIAnimaX$DisplayMode;

    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/animax/UIAnimaX$DisplayMode;->values()[Lcom/lynx/animax/UIAnimaX$DisplayMode;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/lynx/animax/UIAnimaX$DisplayMode;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method public setDynamicResource(Z)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "dynamic-resource"
    .end annotation

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v1, LX/3Su;

    invoke-direct {v1, p1}, LX/3Su;-><init>(Z)V

    sget-object v0, Lcom/lynx/animax/UIAnimaX;->q:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->b(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;)V

    return-void
.end method

.method public setEnableScreenshot(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "android-enable-screenshot"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/animax/UIAnimaX;->m:Z

    return-void
.end method

.method public setEndFrame(I)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = -0x1
        name = "end-frame"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v0, LX/3Sx;

    invoke-direct {v0, p1}, LX/3Sx;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V

    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    const-string v0, "taplayers"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->k:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setFpsEventInterval(I)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "fps-event-interval"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v0, LX/3Sy;

    invoke-direct {v0, p1}, LX/3Sy;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V

    return-void
.end method

.method public setIgnoreAttachStatus(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "ignore-attach-status"
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->c:Lcom/lynx/animax/ui/IAnimaXView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/animax/ui/IAnimaXView;->setIgnoreAttachStatus(Z)V

    :goto_0
    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/animax/UIAnimaX;->h:Z

    goto :goto_0
.end method

.method public setIgnoreLynxLifecycle(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "ignore-lynx-lifecycle"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/animax/UIAnimaX;->l:Z

    return-void
.end method

.method public setJson(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "json"
    .end annotation

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v1, LX/3Sm;

    invoke-direct {v1, p0, p1}, LX/3Sm;-><init>(Lcom/lynx/animax/UIAnimaX;Ljava/lang/String;)V

    sget-object v0, Lcom/lynx/animax/UIAnimaX;->p:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->b(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;)V

    return-void
.end method

.method public setKeepLastFrame(Z)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "keeplastframe"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v0, LX/3Ss;

    invoke-direct {v0, p1}, LX/3Ss;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V

    return-void
.end method

.method public setLoop(Z)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "loop"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v0, LX/3St;

    invoke-direct {v0, p1}, LX/3St;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V

    return-void
.end method

.method public setLoopCount(I)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x1
        name = "loop-count"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v0, LX/3Sv;

    invoke-direct {v0, p1}, LX/3Sv;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V

    return-void
.end method

.method public setMaxFrameRate(D)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "max-frame-rate"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v0, LX/3Si;

    invoke-direct {v0, p1, p2}, LX/3Si;-><init>(D)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V

    return-void
.end method

.method public setMultiThreadAccelerate(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "multi-thread-accelerate"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/animax/UIAnimaX;->g:Z

    return-void
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "objectfit"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v0, LX/3Sq;

    invoke-direct {v0, p1}, LX/3Sq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V

    return-void
.end method

.method public setObjectPosition(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "object-position"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v0, LX/3Sl;

    invoke-direct {v0, p1}, LX/3Sl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V

    return-void
.end method

.method public setProgress(F)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "progress"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v0, LX/3Sr;

    invoke-direct {v0, p1}, LX/3Sr;-><init>(F)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V

    return-void
.end method

.method public setReverseMode(Z)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "auto-reverse"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v0, LX/3Sw;

    invoke-direct {v0, p1}, LX/3Sw;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "speed"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v0, LX/3Sk;

    invoke-direct {v0, p1}, LX/3Sk;-><init>(F)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "src"
    .end annotation

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v1, LX/3So;

    invoke-direct {v1, p0, p1}, LX/3So;-><init>(Lcom/lynx/animax/UIAnimaX;Ljava/lang/String;)V

    sget-object v0, Lcom/lynx/animax/UIAnimaX;->p:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->b(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;)V

    return-void
.end method

.method public setSrcFormat(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "src-format"
    .end annotation

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v1, LX/3Sn;

    invoke-direct {v1, p0, p1}, LX/3Sn;-><init>(Lcom/lynx/animax/UIAnimaX;Ljava/lang/String;)V

    sget-object v0, Lcom/lynx/animax/UIAnimaX;->p:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->b(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;)V

    return-void
.end method

.method public setSrcPolyfill(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "src-polyfill"
    .end annotation

    instance-of v0, p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v1, LX/3Sh;

    invoke-direct {v1, p0, p1}, LX/3Sh;-><init>(Lcom/lynx/animax/UIAnimaX;Lcom/lynx/react/bridge/ReadableMap;)V

    sget-object v0, Lcom/lynx/animax/UIAnimaX;->q:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->b(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "UIAnimaX"

    const-string v0, "setSrcPolyfill fail"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setStartFrame(I)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "start-frame"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    new-instance v0, LX/3Sz;

    invoke-direct {v0, p1}, LX/3Sz;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag"
    .end annotation

    iput-object p1, p0, Lcom/lynx/animax/UIAnimaX;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->b:Lcom/lynx/animax/ability/LynxAbility;

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->e:Lcom/lynx/animax/monitor/MonitorAbilityDelegate;

    iget-object v1, v0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->d:Ljava/util/Map;

    const-string v0, "tag"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setVideoFrameTimeout(I)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "video-frame-timeout"
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->b:Lcom/lynx/animax/ability/LynxAbility;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/lynx/animax/ability/BaseAbility;->d:Lcom/lynx/animax/player/VideoPlayerConfig;

    int-to-long v0, p1

    iput-wide v0, v2, Lcom/lynx/animax/player/VideoPlayerConfig;->c:J

    :cond_0
    return-void
.end method

.method public stop(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation build Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->q()V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public subscribeUpdateEvent(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation build Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    const-string v0, "frame"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->r(I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public subscribeUpdateEvents(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation build Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/lynx/animax/UIAnimaX;->b(Lcom/lynx/react/bridge/ReadableMap;)[I

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/lynx/animax/AnimaXPlayer;->s(Z[I)V

    if-eqz p2, :cond_2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public unsubscribeUpdateEvent(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation build Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    const-string v0, "frame"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->t(I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public unsubscribeUpdateEvents(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation build Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/lynx/animax/UIAnimaX;->b(Lcom/lynx/react/bridge/ReadableMap;)[I

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->d(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/lynx/animax/AnimaXPlayer;->s(Z[I)V

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final updatePropertiesInterval(Lcom/lynx/tasm/behavior/StylesDiffMap;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updatePropertiesInterval(Lcom/lynx/tasm/behavior/StylesDiffMap;)V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->b:Lcom/lynx/animax/ability/LynxAbility;

    if-nez v2, :cond_b

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->c:Lcom/lynx/animax/ui/IAnimaXView;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->b:Lcom/lynx/animax/ability/LynxAbility;

    const-string v4, "UIAnimaX"

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->a:Lcom/lynx/tasm/behavior/LynxContext;

    if-nez v0, :cond_3

    :cond_1
    const-string v0, "LynxAbility or LynxContext is not created"

    invoke-static {v4, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/animax/UIAnimaX;->e()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    invoke-virtual {v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->c()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->e:Lcom/lynx/animax/ui/AnimaXContainerView;

    if-nez v0, :cond_4

    const-string v0, "AnimaXContainerView is not created"

    invoke-static {v4, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/animax/UIAnimaX;->e()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_5

    const-string v0, "AnimaXPlayer is not created"

    invoke-static {v4, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/animax/UIAnimaX;->e()V

    goto :goto_1

    :cond_5
    const-string v0, "ANIMAX_MODEL_BLOCK_LIST_ANDROID"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/DeviceUtil;->b(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    const-string v0, "Device is not support, create AnimaXView fail"

    invoke-static {v4, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/animax/UIAnimaX;->e()V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->i:Lcom/lynx/animax/UIAnimaX$DisplayMode;

    sget-object v0, Lcom/lynx/animax/UIAnimaX$DisplayMode;->b:Lcom/lynx/animax/UIAnimaX$DisplayMode;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/lynx/animax/UIAnimaX$DisplayMode;->d:Lcom/lynx/animax/UIAnimaX$DisplayMode;

    if-ne v1, v0, :cond_7

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->b:Lcom/lynx/animax/ability/LynxAbility;

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->j:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v5, 0x0

    :cond_8
    :goto_2
    const-string v2, "display_mode"

    if-eqz v5, :cond_9

    const-string v0, "create AnimaXImageView"

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->b:Lcom/lynx/animax/ability/LynxAbility;

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->e:Lcom/lynx/animax/monitor/MonitorAbilityDelegate;

    iget-object v1, v0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "image"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/lynx/animax/ui/AnimaXImageView;

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    invoke-direct {v2, v0}, Lcom/lynx/animax/ui/AnimaXImageView;-><init>(Lcom/lynx/animax/AnimaXPlayer;)V

    iput-object v2, p0, Lcom/lynx/animax/UIAnimaX;->c:Lcom/lynx/animax/ui/IAnimaXView;

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->e:Lcom/lynx/animax/ui/AnimaXContainerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/lynx/animax/ui/AnimaXContainerView;->a(Landroid/view/View;Lcom/lynx/animax/ui/AnimaXContainerView$IDispatchDrawHook;)V

    :goto_3
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->c:Lcom/lynx/animax/ui/IAnimaXView;

    invoke-interface {v0, v3}, Lcom/lynx/animax/ui/IAnimaXView;->setEnableTapLayerEvent(Z)V

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->c:Lcom/lynx/animax/ui/IAnimaXView;

    iget-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->h:Z

    invoke-interface {v1, v0}, Lcom/lynx/animax/ui/IAnimaXView;->setIgnoreAttachStatus(Z)V

    goto :goto_1

    :cond_9
    const-string v0, "create AnimaXView"

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->b:Lcom/lynx/animax/ability/LynxAbility;

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->e:Lcom/lynx/animax/monitor/MonitorAbilityDelegate;

    iget-object v1, v0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "surface"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/lynx/animax/ui/AnimaXView;

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    invoke-direct {v2, v0}, Lcom/lynx/animax/ui/AnimaXView;-><init>(Lcom/lynx/animax/AnimaXPlayer;)V

    iput-object v2, p0, Lcom/lynx/animax/UIAnimaX;->c:Lcom/lynx/animax/ui/IAnimaXView;

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->e:Lcom/lynx/animax/ui/AnimaXContainerView;

    new-instance v0, Lcom/lynx/animax/UIAnimaX$2;

    invoke-direct {v0, p0}, Lcom/lynx/animax/UIAnimaX$2;-><init>(Lcom/lynx/animax/UIAnimaX;)V

    invoke-virtual {v1, v2, v0}, Lcom/lynx/animax/ui/AnimaXContainerView;->a(Landroid/view/View;Lcom/lynx/animax/ui/AnimaXContainerView$IDispatchDrawHook;)V

    goto :goto_3

    :cond_a
    const-string v0, "ANIMAX_USE_IMAGE_VIEW_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/animax/util/DeviceUtil;->a(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/animax/util/DeviceUtil;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_b
    new-instance v1, Lcom/lynx/animax/ui/AnimaXContext$Builder;

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->a:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxBaseContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/lynx/animax/ui/AnimaXContext$Builder;-><init>(Landroid/content/Context;Lcom/lynx/animax/ability/LynxAbility;)V

    iget-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->g:Z

    iput-boolean v0, v1, Lcom/lynx/animax/ui/AnimaXContext$Builder;->c:Z

    new-instance v4, Lcom/lynx/animax/ui/AnimaXContext;

    invoke-direct {v4, v1}, Lcom/lynx/animax/ui/AnimaXContext;-><init>(Lcom/lynx/animax/ui/AnimaXContext$Builder;)V

    iget-object v3, p0, Lcom/lynx/animax/UIAnimaX;->b:Lcom/lynx/animax/ability/LynxAbility;

    const-class v2, Lcom/lynx/animax/service/IAnimaXMonitorService;

    new-instance v1, Lcom/lynx/animax/monitor/LynxAnimaXMonitorDefault;

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->a:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v1, v0}, Lcom/lynx/animax/monitor/LynxAnimaXMonitorDefault;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->c:Lcom/lynx/animax/service/ServiceRegistry;

    iget-object v0, v0, Lcom/lynx/animax/service/ServiceRegistry;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->b:Lcom/lynx/animax/ability/LynxAbility;

    const-class v2, Lcom/lynx/animax/service/IAnimaXResourceFactoryService;

    new-instance v1, LX/3Sf;

    invoke-direct {v1, p0}, LX/3Sf;-><init>(Lcom/lynx/animax/UIAnimaX;)V

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->c:Lcom/lynx/animax/service/ServiceRegistry;

    iget-object v0, v0, Lcom/lynx/animax/service/ServiceRegistry;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/lynx/animax/AnimaXPlayer;

    invoke-direct {v0, v4}, Lcom/lynx/animax/AnimaXPlayer;-><init>(Lcom/lynx/animax/ui/AnimaXContext;)V

    iput-object v0, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->f:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->d:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->b:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0
.end method
