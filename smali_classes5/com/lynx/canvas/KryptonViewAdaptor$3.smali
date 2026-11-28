.class public final Lcom/lynx/canvas/KryptonViewAdaptor$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/KryptonViewAdaptor;->from(Lcom/lynx/canvas/KryptonSurfaceView;Lcom/lynx/canvas/SurfaceScaleMode;)Lcom/lynx/canvas/KryptonViewAdaptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$adaptor:Lcom/lynx/canvas/KryptonViewAdaptor;

.field public final synthetic val$surfaceView:Lcom/lynx/canvas/KryptonSurfaceView;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonSurfaceView;Lcom/lynx/canvas/KryptonViewAdaptor;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/KryptonViewAdaptor$3;->val$surfaceView:Lcom/lynx/canvas/KryptonSurfaceView;

    iput-object p2, p0, Lcom/lynx/canvas/KryptonViewAdaptor$3;->val$adaptor:Lcom/lynx/canvas/KryptonViewAdaptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor$3;->val$surfaceView:Lcom/lynx/canvas/KryptonSurfaceView;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonSurfaceView;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor$3;->val$surfaceView:Lcom/lynx/canvas/KryptonSurfaceView;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonSurfaceView;->getHeight()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor$3;->val$adaptor:Lcom/lynx/canvas/KryptonViewAdaptor;

    iget-object v3, v0, Lcom/lynx/canvas/KryptonViewAdaptor;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    new-instance v2, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, p2, v2, v0}, Lcom/lynx/canvas/PlatformCanvasView;->dispatchTouchEvent(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return v6
.end method
