.class public final Lmyobfuscated/SE/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final a:Lmyobfuscated/SE/c;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/SE/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SE/a;->a:Lmyobfuscated/SE/c;

    iput p2, p0, Lmyobfuscated/SE/a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lmyobfuscated/RV/b;->w(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/SE/a;->c:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Lmyobfuscated/SE/a;->a:Lmyobfuscated/SE/c;

    iget-object v1, v1, Lmyobfuscated/SE/c;->a:Lmyobfuscated/SE/b;

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget v1, p0, Lmyobfuscated/SE/a;->b:I

    invoke-static {p1}, Lmyobfuscated/RV/b;->w(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    :goto_0
    move-object v1, v4

    goto :goto_4

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lmyobfuscated/F1/W;->a(Landroid/view/View;)Lmyobfuscated/F1/N0;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v4, 0x87

    iget-object v5, v5, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v5, v4}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v4

    :cond_4
    iget v5, v3, Landroid/graphics/RectF;->right:F

    if-eqz v4, :cond_5

    iget v6, v4, Lmyobfuscated/v1/f;->c:I

    goto :goto_2

    :cond_5
    move v6, v2

    :goto_2
    int-to-float v6, v6

    sub-float/2addr v5, v6

    int-to-float v1, v1

    sub-float/2addr v5, v1

    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    if-eqz v4, :cond_6

    iget v4, v4, Lmyobfuscated/v1/f;->d:I

    goto :goto_3

    :cond_6
    move v4, v2

    :goto_3
    int-to-float v4, v4

    sub-float/2addr v6, v4

    sub-float/2addr v6, v1

    invoke-static {v3, v5, v6}, Lmyobfuscated/RV/b;->V(Landroid/graphics/RectF;FF)Lmyobfuscated/SE/b;

    move-result-object v1

    :goto_4
    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v3

    iget v5, v1, Lmyobfuscated/SE/b;->a:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v4

    iget v1, v1, Lmyobfuscated/SE/b;->b:F

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/SE/a;->c:Z

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v2, v3}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v3, v0}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v2

    cmpg-float v2, v1, v2

    if-nez v2, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    cmpg-float v2, v0, v2

    if-nez v2, :cond_9

    :goto_5
    return-void

    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/SE/a;->a(Landroid/view/View;)V

    return-void
.end method
