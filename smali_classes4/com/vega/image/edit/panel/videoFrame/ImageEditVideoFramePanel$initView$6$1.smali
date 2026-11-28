.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$6$1;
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
        "Lcom/vega/image/edit/main/view/CoverFrameView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$6$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$6$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->G0()Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;->V4()V

    :cond_0
    iget-object v2, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$6$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    const-string v1, "page_show_from"

    const-string v0, "image_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_swip_cover"

    invoke-static {v0, v1}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->Q0(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
