.class public final Lcom/vega/edit/image/view/edits/matting/ImageBackgroundPanel$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/matting/ImageBackgroundPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/matting/ImageBackgroundPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/matting/ImageBackgroundPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/matting/ImageBackgroundPanel$initView$2;->e:Lcom/vega/edit/image/view/edits/matting/ImageBackgroundPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageBackgroundPanel$initView$2;->e:Lcom/vega/edit/image/view/edits/matting/ImageBackgroundPanel;

    iget-object v3, v0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;->t:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "canvas_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCanvas;->h()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageBackgroundPanel$initView$2;->e:Lcom/vega/edit/image/view/edits/matting/ImageBackgroundPanel;

    iget-object v3, v0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;->s:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->x:Lcom/vega/ui/ColorSelectAdapter;

    if-nez v2, :cond_2

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->h0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_4
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->O:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->h0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->r6(Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    iget v0, v2, Lcom/vega/ui/ColorSelectAdapter;->C:I

    invoke-virtual {v3, v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->i0(I)V

    goto :goto_3

    :cond_4
    move-object v1, v4

    goto :goto_4

    :cond_5
    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    goto :goto_3

    :cond_6
    const-string v1, ""

    goto :goto_2

    :cond_7
    move-object v2, v4

    :cond_8
    move-object v1, v4

    goto :goto_1

    :cond_9
    move-object v1, v4

    goto :goto_0
.end method
