.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$7$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$7$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    const-string v0, "entrance_click"

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->K0(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$7$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iget-object v0, v4, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    iget-boolean v0, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->f()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->G0()Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;->getCurrentPosition()J

    move-result-wide v2

    :goto_1
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    iget-object v0, v4, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    sget-object v7, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$startSmartCover$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$startSmartCover$1;

    new-instance v8, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$startSmartCover$2;

    invoke-direct {v8, v4}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$startSmartCover$2;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-virtual/range {v3 .. v8}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->g(Landroidx/lifecycle/LifecycleOwner;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->O0()V

    const-string v1, "page_show_from"

    const-string v0, "image_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_smart_cover"

    invoke-static {v0, v1}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->Q0(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_2

    const-string v0, "hscFrameContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ui/track/BaseScrollContainer;->getRealScrollX()I

    move-result v0

    int-to-float v1, v0

    sget v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->U:F

    div-float/2addr v1, v0

    float-to-long v2, v1

    goto :goto_1
.end method
