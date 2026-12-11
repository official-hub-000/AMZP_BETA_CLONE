.class public final Lmyobfuscated/PZ/b;
.super Lmyobfuscated/iC/d;


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Ljava/util/ArrayList;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;Lmyobfuscated/bb0/a;)V
    .locals 9

    const-string v0, "parser"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/iC/d;-><init>()V

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0xff

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;

    new-instance v4, Lmyobfuscated/PZ/a;

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->b:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/bb0/a;->a(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v5

    iget-object v6, v1, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->e:Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;

    iget-object v7, p0, Lmyobfuscated/iC/d;->a:Lmyobfuscated/Qi0/a;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    iget-object v8, v6, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->a:Ljava/lang/String;

    if-eqz v8, :cond_0

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lmyobfuscated/up/b;->q(ILjava/lang/String;)I

    move-result v7

    goto :goto_1

    :cond_0
    iget-object v6, v6, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->b:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->h()I

    move-result v7

    :cond_1
    :goto_1
    iget v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->d:I

    const/16 v6, 0x64

    invoke-static {v1, v3, v6}, Lmyobfuscated/WS/b;->s(III)I

    move-result v1

    mul-int/2addr v1, v2

    div-int/2addr v1, v6

    invoke-direct {v4, v5, v7, v1}, Lmyobfuscated/PZ/a;-><init>(Landroid/graphics/Path;II)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lmyobfuscated/PZ/b;->b:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/PZ/b;->c:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/PZ/b;->d:Landroid/graphics/Matrix;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/PZ/a;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object p1, p0, Lmyobfuscated/PZ/b;->e:Ljava/util/ArrayList;

    iput v2, p0, Lmyobfuscated/PZ/b;->f:I

    iget-object p1, p0, Lmyobfuscated/iC/d;->a:Lmyobfuscated/Qi0/a;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iget-object p2, p0, Lmyobfuscated/PZ/b;->b:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v0, Lmyobfuscated/PZ/a;

    iget-object v0, v0, Lmyobfuscated/PZ/a;->a:Landroid/graphics/Path;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, p0, Lmyobfuscated/PZ/b;->c:Landroid/graphics/RectF;

    if-nez v3, :cond_4

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :goto_4
    move v3, v1

    goto :goto_3

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_6
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/PZ/b;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/PZ/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lmyobfuscated/PZ/a;

    iget v4, v2, Lmyobfuscated/PZ/a;->b:I

    iget-object v5, p0, Lmyobfuscated/iC/d;->a:Lmyobfuscated/Qi0/a;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, p0, Lmyobfuscated/PZ/b;->f:I

    iget v2, v2, Lmyobfuscated/PZ/a;->c:I

    mul-int/2addr v4, v2

    div-int/lit16 v4, v4, 0xff

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lmyobfuscated/PZ/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/iC/d;->a()Landroid/graphics/RectF;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/PZ/b;->c:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    iget-object v2, p0, Lmyobfuscated/PZ/b;->d:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object p1, p0, Lmyobfuscated/PZ/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, Lmyobfuscated/PZ/a;

    iget-object v1, v1, Lmyobfuscated/PZ/a;->a:Landroid/graphics/Path;

    iget-object v4, p0, Lmyobfuscated/PZ/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/PZ/b;->f:I

    invoke-super {p0, p1}, Lmyobfuscated/iC/d;->setAlpha(I)V

    return-void
.end method
