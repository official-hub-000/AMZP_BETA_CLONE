.class public final Lcom/xt/retouch/edit/base/view/composition/CompositionView2$initFrameworkObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/RectF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$initFrameworkObserver$1;->e:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$initFrameworkObserver$1;->e:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v2, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    const/4 v8, 0x2

    int-to-float v5, v8

    div-float/2addr v1, v5

    iput v1, v2, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    div-float/2addr v1, v5

    iput v1, v2, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setCropIcon(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$initFrameworkObserver$1;->e:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v7, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->M:Lcom/xt/retouch/edit/base/view/composition/CropView;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v10

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v9

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$initFrameworkObserver$1;->e:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget v1, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->g:F

    iget v0, v7, Lcom/xt/retouch/edit/base/view/composition/CropView;->h:I

    int-to-float v6, v0

    add-float v2, v6, v10

    add-float/2addr v6, v9

    invoke-virtual {v7, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v0, v6

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-float/2addr v2, v5

    sub-float v0, v4, v2

    invoke-virtual {v7, v0}, Landroid/view/View;->setX(F)V

    div-float/2addr v6, v5

    sub-float v0, v3, v6

    invoke-virtual {v7, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/graphics/RectF;

    iget v0, v7, Lcom/xt/retouch/edit/base/view/composition/CropView;->h:I

    int-to-float v2, v0

    div-float/2addr v2, v5

    div-int/2addr v0, v8

    int-to-float v1, v0

    add-float v0, v1, v10

    add-float/2addr v1, v9

    invoke-direct {v6, v2, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v7, Lcom/xt/retouch/edit/base/view/composition/CropView;->l:Landroid/graphics/RectF;

    iget v0, v6, Landroid/graphics/RectF;->left:F

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iget v0, v6, Landroid/graphics/RectF;->right:F

    iput v0, v1, Landroid/graphics/RectF;->right:F

    iget v0, v6, Landroid/graphics/RectF;->top:F

    iput v0, v1, Landroid/graphics/RectF;->top:F

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v7, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    div-float/2addr v9, v5

    sub-float v0, v3, v9

    iput v0, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v9

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v10, v5

    sub-float v0, v4, v10

    iput v0, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v10

    iput v4, v1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$initFrameworkObserver$1;->e:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->T:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
