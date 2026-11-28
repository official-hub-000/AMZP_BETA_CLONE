.class public final synthetic LX/19s;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19s;->a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/19s;->a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v3, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->z0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, v3, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->z0:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v1, :cond_3

    iget-object v1, v3, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-boolean v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    :cond_2
    invoke-virtual {v3}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    iget-object v0, v3, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->e0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/Video$Transform;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/Video$Transform;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->e:I

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f:I

    neg-int v0, v0

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    iget v0, v3, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    iget v0, v3, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    iget-object v0, v3, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->e0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v4}, Lcom/vega/edit/base/utils/SessionExKt;->k0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Video$Transform;)V

    invoke-virtual {v3}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1A8;

    invoke-direct {v0, v3}, LX/1A8;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
