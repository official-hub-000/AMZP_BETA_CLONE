.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$frameRequest$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/covernew/model/CoverFrameRequest$Invalidator;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$frameRequest$2$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$frameRequest$2$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->I:Lcom/vega/image/edit/main/view/CoverFrameView;

    if-nez v0, :cond_0

    const-string v0, "cfvFrames"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
