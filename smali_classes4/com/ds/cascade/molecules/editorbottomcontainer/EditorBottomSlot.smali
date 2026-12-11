.class public final Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;
.super Landroid/widget/LinearLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\'B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R*\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR*\u0010\u0018\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00118\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010 \u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR*\u0010$\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\u00198\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u001b\u001a\u0004\u0008\"\u0010\u001d\"\u0004\u0008#\u0010\u001fR\u0011\u0010&\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\r\u00a8\u0006("
    }
    d2 = {
        "Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "value",
        "e",
        "I",
        "getRuleColor",
        "()I",
        "setRuleColor",
        "(I)V",
        "ruleColor",
        "",
        "g",
        "F",
        "getGhostAlpha",
        "()F",
        "setGhostAlpha",
        "(F)V",
        "ghostAlpha",
        "",
        "h",
        "Z",
        "getInnerEdgeAtStart",
        "()Z",
        "setInnerEdgeAtStart",
        "(Z)V",
        "innerEdgeAtStart",
        "i",
        "getHoldsInnerEdge",
        "setHoldsInnerEdge",
        "holdsInnerEdge",
        "getGhostCount",
        "ghostCount",
        "myobfuscated/Nb/W",
        "design-system_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/graphics/Paint;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public f:I

.field public g:F

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->a:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->b:Landroid/graphics/Paint;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->c:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->d:Landroid/graphics/Paint;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->g:F

    iput-boolean p2, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->i:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Nb/W;

    iget-object v1, v1, Lmyobfuscated/Nb/W;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p0}, Lmyobfuscated/K/F;->E(Landroid/widget/LinearLayout;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x140000

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    iput v2, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->f:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->setGhostAlpha(F)V

    :cond_4
    new-instance v2, Lmyobfuscated/Nb/W;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-direct {v2, v0, v3, v4, p1}, Lmyobfuscated/Nb/W;-><init>(Landroid/graphics/Bitmap;IIF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :catch_0
    :cond_5
    :goto_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    move-object v1, p1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->b:Landroid/graphics/Paint;

    const-string v2, "canvas"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v7, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->c:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    const-string v2, "get(...)"

    const/4 v3, 0x1

    if-ge v10, v8, :cond_3

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v2}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v5

    iget-object v6, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->d:Landroid/graphics/Paint;

    if-ne v5, v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float v5, v3, v2

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v1, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v4, v3

    sub-float v2, v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    add-float v4, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v5, v2

    const/4 v3, 0x0

    move v2, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v5

    if-nez v5, :cond_8

    iget-boolean v5, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->h:Z

    if-eqz v5, :cond_8

    iget-boolean v5, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->i:Z

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    if-ne v6, v3, :cond_5

    move v6, v3

    goto :goto_2

    :cond_5
    move v6, v9

    :goto_2
    if-eq v5, v6, :cond_7

    :cond_6
    :goto_3
    move v5, v9

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v6, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->f:I

    :goto_4
    sub-int/2addr v5, v6

    goto :goto_5

    :cond_8
    iget-boolean v5, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->i:Z

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v5

    if-ne v5, v3, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v6, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->f:I

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v6, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->f:I

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    sub-int/2addr v8, v10

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    invoke-virtual {p1, v6, v7, v8, v10}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :try_start_0
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v9

    :goto_6
    if-ge v7, v6, :cond_d

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lmyobfuscated/Nb/W;

    iget v10, v8, Lmyobfuscated/Nb/W;->d:F

    iget v12, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->g:F

    mul-float/2addr v10, v12

    const/high16 v12, 0x437f0000    # 255.0f

    mul-float/2addr v10, v12

    invoke-static {v10}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v10

    const/16 v12, 0xff

    invoke-static {v10, v9, v12}, Lmyobfuscated/WS/b;->s(III)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v10, v8, Lmyobfuscated/Nb/W;->b:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v12

    if-ne v12, v3, :cond_b

    move v12, v9

    goto :goto_7

    :cond_b
    move v12, v5

    :goto_7
    add-int/2addr v10, v12

    iget v12, v8, Lmyobfuscated/Nb/W;->c:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v13

    if-ne v13, v3, :cond_c

    move v13, v5

    goto :goto_8

    :cond_c
    move v13, v9

    :goto_8
    add-int/2addr v12, v13

    iget-object v8, v8, Lmyobfuscated/Nb/W;->a:Landroid/graphics/Bitmap;

    int-to-float v10, v10

    int-to-float v12, v12

    invoke-virtual {p1, v8, v10, v12, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_d
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_9
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getGhostAlpha()F
    .locals 1

    iget v0, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->g:F

    return v0
.end method

.method public final getGhostCount()I
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getHoldsInnerEdge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->i:Z

    return v0
.end method

.method public final getInnerEdgeAtStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->h:Z

    return v0
.end method

.method public final getRuleColor()I
    .locals 1

    iget v0, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->e:I

    return v0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_1
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ltz v0, :cond_3

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v3

    if-ne v3, v2, :cond_2

    invoke-super {p0, p1, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    invoke-super {p0, v1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {p2, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 2

    const-string v0, "child"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onViewAdded(Landroid/view/View;)V

    invoke-static {p1}, Lmyobfuscated/Nb/N;->a(Landroid/view/View;)Lmyobfuscated/K30/g;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Lmyobfuscated/Nb/O;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->c:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setGhostAlpha(F)V
    .locals 1

    iget v0, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->g:F

    iget-object p1, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setHoldsInnerEdge(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->i:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->i:Z

    iget-object p1, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setInnerEdgeAtStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->h:Z

    return-void
.end method

.method public final setRuleColor(I)V
    .locals 1

    iget v0, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->e:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->e:I

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method
