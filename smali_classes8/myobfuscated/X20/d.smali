.class public final Lmyobfuscated/X20/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/U1/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/X20/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/X20/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/X20/d;->a:I

    iput-object p1, p0, Lmyobfuscated/X20/d;->b:Lmyobfuscated/X20/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(F)V
    .locals 5

    iget p1, p0, Lmyobfuscated/X20/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/X20/d;->b:Lmyobfuscated/X20/e;

    iget-object v0, p1, Lmyobfuscated/X20/e;->p:[F

    iget-object v1, p1, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x5

    aget v0, v0, v1

    iget-object v1, p1, Lmyobfuscated/X20/e;->C:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v0, v2

    if-ltz v2, :cond_1

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    :cond_1
    iget-object v1, p1, Lmyobfuscated/X20/e;->P:Lmyobfuscated/U1/g;

    invoke-virtual {v1}, Lmyobfuscated/U1/e;->b()V

    iget-object v1, p1, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget-object p1, p1, Lmyobfuscated/X20/e;->C:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v4, v0, v3

    if-gez v4, :cond_2

    sub-float/2addr v3, v0

    goto :goto_0

    :cond_2
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float v3, p1, v0

    :goto_0
    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/X20/d;->b:Lmyobfuscated/X20/e;

    iget-object v0, p1, Lmyobfuscated/X20/e;->p:[F

    iget-object v1, p1, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x2

    aget v0, v0, v1

    iget-object v1, p1, Lmyobfuscated/X20/e;->C:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v2, v0, v2

    if-ltz v2, :cond_5

    iget v1, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_7

    :cond_5
    iget-object v1, p1, Lmyobfuscated/X20/e;->O:Lmyobfuscated/U1/g;

    invoke-virtual {v1}, Lmyobfuscated/U1/e;->b()V

    iget-object v1, p1, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iget-object p1, p1, Lmyobfuscated/X20/e;->C:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v0, v3

    if-gez v4, :cond_6

    sub-float/2addr v3, v0

    goto :goto_2

    :cond_6
    iget p1, p1, Landroid/graphics/RectF;->right:F

    sub-float v3, p1, v0

    :goto_2
    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_7
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
