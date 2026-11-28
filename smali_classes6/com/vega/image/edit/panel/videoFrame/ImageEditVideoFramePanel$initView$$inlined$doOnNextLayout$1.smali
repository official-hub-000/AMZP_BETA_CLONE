.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->B:Landroid/widget/ImageView;

    const-string v1, "ivPlayHead"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v3

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    const-string v2, "hscFrameContainer"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v3, v0

    float-to-int v1, v3

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->I:Lcom/vega/image/edit/main/view/CoverFrameView;

    if-nez v0, :cond_3

    const-string v0, "cfvFrames"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, v1}, Lcom/vega/image/edit/main/view/CoverFrameView;->setFrameStartDraw(I)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->z0()Lcom/vega/edit/covernew/model/CoverFrameRequest;

    move-result-object v0

    iput v1, v0, Lcom/vega/edit/covernew/model/CoverFrameRequest;->f:I

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->z0()Lcom/vega/edit/covernew/model/CoverFrameRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/covernew/model/CoverFrameRequest;->c:I

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iget-object v0, v1, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lcom/vega/ui/track/BaseScrollContainer;->getRealScrollX()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->P0(I)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->A0()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    iget-object v2, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;->b:Landroid/view/View;

    new-instance v1, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$8$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$$inlined$doOnNextLayout$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$8$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    move-object v4, v0

    goto :goto_0
.end method
