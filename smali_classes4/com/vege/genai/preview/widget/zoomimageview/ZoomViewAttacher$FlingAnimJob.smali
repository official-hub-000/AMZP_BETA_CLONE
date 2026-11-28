.class public final Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FlingAnimJob"
.end annotation


# instance fields
.field public final a:Landroid/widget/OverScroller;

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->d:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->a:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->a:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->a:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->a:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v4

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->a:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->d:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v2, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->b:I

    sub-int/2addr v0, v4

    int-to-float v1, v0

    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->c:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->d:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->i()V

    iput v4, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->b:I

    iput v3, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->c:I

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->d:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
