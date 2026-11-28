.class public final Lcom/bytedance/ies/xelement/pickview/listener/LoopViewGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/pickview/view/WheelView;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/listener/LoopViewGestureListener;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/listener/LoopViewGestureListener;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0, p4}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->scrollBy(F)V

    const/4 v0, 0x1

    return v0
.end method
