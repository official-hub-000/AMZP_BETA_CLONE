.class public final Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001R*\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;",
        "Landroid/view/View;",
        "",
        "value",
        "a",
        "I",
        "getStepCount",
        "()I",
        "setStepCount",
        "(I)V",
        "stepCount",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->b:Ljava/util/ArrayList;

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->c:Landroid/graphics/Paint;

    invoke-static {p1}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object p2

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->d:Landroid/graphics/Paint;

    invoke-static {p1}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object p1

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->e:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2

    iget v1, p0, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->a:I

    if-gt p1, v1, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget v2, p0, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->a:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    new-instance v5, Lmyobfuscated/WX/a;

    add-int/lit8 v4, v4, 0x1

    if-gt v4, p1, :cond_0

    move v6, v0

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    invoke-direct {v5, v6}, Lmyobfuscated/WX/a;-><init>(Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final getStepCount()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->a:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/16 v1, 0x8

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    int-to-float v6, v2

    const/4 v2, 0x2

    invoke-static {v2}, Lmyobfuscated/b6/s;->t(I)I

    move-result v3

    int-to-float v7, v3

    int-to-float v3, v2

    mul-float v4, v7, v3

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    mul-int/2addr v5, v2

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    mul-int/2addr v1, v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/16 v9, 0x28

    invoke-static {v9}, Lmyobfuscated/b6/s;->t(I)I

    move-result v5

    mul-int/2addr v5, v2

    add-int/2addr v5, v1

    int-to-float v1, v5

    add-float/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v4, v1

    if-ltz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    div-float/2addr v4, v3

    goto :goto_0

    :cond_0
    div-float v4, v1, v3

    :goto_0
    add-float/2addr v2, v4

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v3, Lmyobfuscated/WX/a;

    add-float/2addr v2, v6

    add-float v4, v6, v7

    iget-boolean v3, v3, Lmyobfuscated/WX/a;->a:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->d:Landroid/graphics/Paint;

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->c:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {p1, v2, v4, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v3

    if-ne v1, v3, :cond_2

    goto :goto_3

    :cond_2
    add-float v1, v2, v6

    invoke-static {v9}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    int-to-float v2, v2

    add-float v3, v1, v2

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->e:Landroid/graphics/Paint;

    move v2, v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v3

    move v1, v11

    goto :goto_1

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    :goto_3
    return-void
.end method

.method public final setStepCount(I)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    new-instance v3, Lmyobfuscated/WX/a;

    invoke-direct {v3, v1}, Lmyobfuscated/WX/a;-><init>(Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
