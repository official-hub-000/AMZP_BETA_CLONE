.class public final Lcom/bytedance/tux/container/TuxWebViewContainer$initNavBar$gestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/container/TuxWebViewContainer;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/container/TuxWebViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/container/TuxWebViewContainer$initNavBar$gestureDetector$1;->a:Lcom/bytedance/tux/container/TuxWebViewContainer;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/bytedance/tux/container/TuxWebViewContainer$initNavBar$gestureDetector$1;->a:Lcom/bytedance/tux/container/TuxWebViewContainer;

    iget-object v0, v0, Lcom/bytedance/tux/container/TuxWebViewContainer;->f:Lcom/bytedance/tux/container/TuxWebViewContainer$TuxWebViewProvider;

    invoke-interface {v0}, Lcom/bytedance/tux/container/TuxWebViewContainer$TuxWebViewProvider;->a()V

    const/4 v0, 0x1

    return v0
.end method
