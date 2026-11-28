.class public final synthetic LX/14S;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic b:F

.field public final synthetic c:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

.field public final synthetic d:Landroid/graphics/PointF;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout$LayoutParams;FLcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14S;->a:Landroid/widget/FrameLayout$LayoutParams;

    iput p2, p0, LX/14S;->b:F

    iput-object p3, p0, LX/14S;->c:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iput-object p4, p0, LX/14S;->d:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v3, p0, LX/14S;->a:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, LX/14S;->b:F

    iget-object v4, p0, LX/14S;->c:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v5, p0, LX/14S;->d:Landroid/graphics/PointF;

    nop

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4, v0, v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->s(FLandroid/widget/FrameLayout$LayoutParams;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v0

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
