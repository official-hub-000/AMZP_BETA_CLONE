.class public final Lcom/picsart/editor/tools/ui/crop/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/editor/tools/ui/crop/c;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

.field public f:Lcom/picsart/editor/geometry/Geom$VerticalSide;

.field public final g:[F

.field public final synthetic h:Lcom/picsart/editor/tools/ui/crop/CropView;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/tools/ui/crop/CropView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/b;->h:Lcom/picsart/editor/tools/ui/crop/CropView;

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/b;->g:[F

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/editor/tools/ui/crop/CropView$Response;
    .locals 10

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/b;->h:Lcom/picsart/editor/tools/ui/crop/CropView;

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->k:Landroid/graphics/RectF;

    iget v2, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->d:F

    iget-object v3, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->l:Lmyobfuscated/hC/i;

    iget-object v4, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->h:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    if-eqz v5, :cond_9

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2

    const/4 p1, 0x5

    if-eq v5, p1, :cond_0

    sget-object p1, Lcom/picsart/editor/tools/ui/crop/CropView$Response;->REJECT:Lcom/picsart/editor/tools/ui/crop/CropView$Response;

    return-object p1

    :cond_0
    iget-object p1, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->y:Lcom/picsart/editor/tools/ui/crop/c;

    if-ne p1, p0, :cond_1

    sget-object p1, Lcom/picsart/editor/tools/ui/crop/CropView$Response;->ACCEPT:Lcom/picsart/editor/tools/ui/crop/CropView$Response;

    return-object p1

    :cond_1
    sget-object p1, Lcom/picsart/editor/tools/ui/crop/CropView$Response;->REJECT:Lcom/picsart/editor/tools/ui/crop/CropView$Response;

    return-object p1

    :cond_2
    iget-object v5, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->y:Lcom/picsart/editor/tools/ui/crop/c;

    if-ne v5, p0, :cond_8

    iget v5, p0, Lcom/picsart/editor/tools/ui/crop/b;->c:F

    add-float/2addr v6, v5

    iget-object v5, p0, Lcom/picsart/editor/tools/ui/crop/b;->g:[F

    const/4 v7, 0x0

    aput v6, v5, v7

    iget-object v8, p0, Lcom/picsart/editor/tools/ui/crop/b;->f:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    if-eqz v8, :cond_4

    sget-object v9, Lcom/picsart/editor/geometry/Geom$VerticalSide;->LEFT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    if-ne v8, v9, :cond_3

    iget v8, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v2

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    aput v6, v5, v7

    iget-object v8, v3, Lmyobfuscated/hC/i;->a:Landroid/graphics/RectF;

    iget v9, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v8, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_3
    iget v8, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v2

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aput v6, v5, v7

    iget-object v8, v3, Lmyobfuscated/hC/i;->a:Landroid/graphics/RectF;

    iget v9, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v8, Landroid/graphics/RectF;->right:F

    :cond_4
    :goto_0
    iget v6, p0, Lcom/picsart/editor/tools/ui/crop/b;->d:F

    add-float/2addr p1, v6

    const/4 v6, 0x1

    aput p1, v5, v6

    iget-object v8, p0, Lcom/picsart/editor/tools/ui/crop/b;->e:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-eqz v8, :cond_6

    sget-object v9, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->TOP:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-ne v8, v9, :cond_5

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v2

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    aput p1, v5, v6

    iget-object v2, v3, Lmyobfuscated/hC/i;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v2, Landroid/graphics/RectF;->top:F

    goto :goto_1

    :cond_5
    iget v4, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v2

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    aput p1, v5, v6

    iget-object v2, v3, Lmyobfuscated/hC/i;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v2, Landroid/graphics/RectF;->bottom:F

    :cond_6
    :goto_1
    invoke-virtual {v0, v5}, Lcom/picsart/editor/tools/ui/crop/CropView;->g([F)V

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/CropView;->getListener()Lmyobfuscated/hC/h;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/b;->f:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/b;->e:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    aget v2, v5, v7

    aget v3, v5, v6

    check-cast p1, Lmyobfuscated/gg/b;

    iget-object p1, p1, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v4, p1, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    invoke-virtual {v4, v0, v1, v2, v3}, Lmyobfuscated/eC/b;->B(Lcom/picsart/editor/geometry/Geom$VerticalSide;Lcom/picsart/editor/geometry/Geom$HorizontalSide;FF)V

    iget-object v0, p1, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    iget-object p1, p1, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    iput-boolean v7, p1, Lmyobfuscated/hC/k;->c:Z

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_7
    sget-object p1, Lcom/picsart/editor/tools/ui/crop/CropView$Response;->ACCEPT:Lcom/picsart/editor/tools/ui/crop/CropView$Response;

    return-object p1

    :cond_8
    sget-object p1, Lcom/picsart/editor/tools/ui/crop/CropView$Response;->REJECT:Lcom/picsart/editor/tools/ui/crop/CropView$Response;

    return-object p1

    :cond_9
    iput v6, p0, Lcom/picsart/editor/tools/ui/crop/b;->a:F

    iput p1, p0, Lcom/picsart/editor/tools/ui/crop/b;->b:F

    sget v0, Lcom/picsart/editor/tools/ui/crop/CropView;->A:I

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v4, v6, p1, v0}, Lmyobfuscated/fB/b;->k(Landroid/graphics/RectF;FFF)Lcom/picsart/editor/geometry/Geom$VerticalSide;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/b;->f:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    iget p1, p0, Lcom/picsart/editor/tools/ui/crop/b;->a:F

    iget v1, p0, Lcom/picsart/editor/tools/ui/crop/b;->b:F

    invoke-static {v4, p1, v1, v0}, Lmyobfuscated/fB/b;->j(Landroid/graphics/RectF;FFF)Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/b;->e:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    iget-object p1, p0, Lcom/picsart/editor/tools/ui/crop/b;->f:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    sget-object v1, Lcom/picsart/editor/geometry/Geom$VerticalSide;->LEFT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    if-ne p1, v1, :cond_a

    sget-object v1, Lcom/picsart/editor/geometry/Geom$VerticalSide;->RIGHT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    iput-object v1, v3, Lmyobfuscated/hC/i;->b:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    iget v1, v4, Landroid/graphics/RectF;->right:F

    iput v1, v3, Lmyobfuscated/hC/i;->d:F

    goto :goto_2

    :cond_a
    iput-object v1, v3, Lmyobfuscated/hC/i;->b:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iput v1, v3, Lmyobfuscated/hC/i;->d:F

    :goto_2
    invoke-static {v4, p1}, Lmyobfuscated/fB/b;->n(Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$VerticalSide;)F

    move-result p1

    iget v1, p0, Lcom/picsart/editor/tools/ui/crop/b;->a:F

    sub-float/2addr p1, v1

    goto :goto_3

    :cond_b
    move p1, v0

    :goto_3
    iput p1, p0, Lcom/picsart/editor/tools/ui/crop/b;->c:F

    iget-object p1, p0, Lcom/picsart/editor/tools/ui/crop/b;->e:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-eqz p1, :cond_d

    sget-object v0, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->TOP:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-ne p1, v0, :cond_c

    sget-object v0, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->BOTTOM:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    iput-object v0, v3, Lmyobfuscated/hC/i;->c:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    iput v0, v3, Lmyobfuscated/hC/i;->e:F

    goto :goto_4

    :cond_c
    iput-object v0, v3, Lmyobfuscated/hC/i;->c:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    iget v0, v4, Landroid/graphics/RectF;->top:F

    iput v0, v3, Lmyobfuscated/hC/i;->e:F

    :goto_4
    invoke-static {v4, p1}, Lmyobfuscated/fB/b;->m(Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$HorizontalSide;)F

    move-result p1

    iget v0, p0, Lcom/picsart/editor/tools/ui/crop/b;->b:F

    sub-float v0, p1, v0

    :cond_d
    iput v0, p0, Lcom/picsart/editor/tools/ui/crop/b;->d:F

    iget-object p1, v3, Lmyobfuscated/hC/i;->a:Landroid/graphics/RectF;

    invoke-virtual {p1, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/picsart/editor/tools/ui/crop/b;->f:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/picsart/editor/tools/ui/crop/b;->e:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-nez p1, :cond_e

    sget-object p1, Lcom/picsart/editor/tools/ui/crop/CropView$Response;->REJECT:Lcom/picsart/editor/tools/ui/crop/CropView$Response;

    return-object p1

    :cond_e
    sget-object p1, Lcom/picsart/editor/tools/ui/crop/CropView$Response;->ACCEPT:Lcom/picsart/editor/tools/ui/crop/CropView$Response;

    return-object p1
.end method
