.class public LX/3Xe;
.super Landroid/text/style/ReplacementSpan;


# instance fields
.field public final a:LX/3XJ;

.field public final b:LX/3Xf;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(LX/3XJ;LX/3Xf;)V
    .locals 6

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/3Xe;->a:LX/3XJ;

    iput-object p2, p0, LX/3Xe;->b:LX/3Xf;

    const/4 v0, 0x2

    iput v0, p0, LX/3Xe;->c:I

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/3Xe;->d:Z

    iget-object v0, p2, LX/3Xf;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/3XJ;->j:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p2, LX/3Xf;->l:Z

    :cond_0
    invoke-virtual {p2}, LX/3Xf;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/3Xf;->b:LX/3Xj;

    invoke-virtual {v0, p2}, LX/3Xj;->c(LX/3Xf;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p2, LX/3Xf;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    iput-boolean v4, p2, LX/3Xf;->k:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v5, v5, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v3}, LX/3Xf;->d(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iput-boolean v4, p2, LX/3Xf;->k:Z

    instance-of v0, v3, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/graphics/drawable/Animatable;

    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_4
    iput-object v3, p2, LX/3Xf;->e:Landroid/graphics/drawable/Drawable;

    iget-object v0, p2, LX/3Xf;->f:LX/3Xh;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-boolean v5, p2, LX/3Xf;->i:Z

    goto :goto_1
.end method


# virtual methods
.method public a(F)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 15

    move/from16 v5, p6

    move/from16 v4, p8

    iget-object v3, p0, LX/3Xe;->b:LX/3Xf;

    move-object/from16 v9, p2

    instance-of v0, v9, Landroid/text/Spanned;

    move-object/from16 v8, p1

    if-eqz v0, :cond_2

    move-object v6, v9

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v6}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/3XZ;

    const/4 v2, 0x0

    invoke-interface {v6, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/3XZ;

    if-eqz v1, :cond_1

    array-length v0, v1

    if-lez v0, :cond_1

    aget-object v0, v1, v2

    iget-object v0, v0, LX/3XZ;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v1

    :goto_0
    move-object/from16 v14, p9

    invoke-virtual {v14}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iput v1, v3, LX/3Xf;->g:I

    iput v0, v3, LX/3Xf;->h:F

    iget-boolean v0, v3, LX/3Xf;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/3Xf;->b()V

    :cond_0
    iget-object v2, p0, LX/3Xe;->b:LX/3Xf;

    invoke-virtual {v2}, LX/3Xf;->a()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x2

    move/from16 v12, p5

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v6, v4, v0

    iget v0, v2, LX/3Xf;->g:I

    int-to-float v1, v0

    sub-float/2addr v1, v12

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/3Xe;->a(F)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/3Xi;

    invoke-interface {v6, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/3Xi;

    if-eqz v1, :cond_2

    array-length v0, v1

    if-lez v0, :cond_2

    aget-object v0, v1, v2

    iget-object v0, v0, LX/3Xi;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, p0, LX/3Xe;->c:I

    if-ne v7, v0, :cond_3

    sub-int/2addr v4, v5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v4, v0

    div-int/2addr v4, v7

    goto :goto_2

    :cond_3
    if-ne v3, v0, :cond_4

    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_2
    sub-int/2addr v6, v4

    :cond_4
    int-to-float v0, v6

    invoke-virtual {v8, v12, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v8}, LX/3Xf;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_5
    sub-int/2addr v4, v5

    div-int/2addr v4, v7

    add-int/2addr v5, v4

    int-to-float v2, v5

    invoke-virtual {v14}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v0, v2

    int-to-float v13, v0

    iget-boolean v0, p0, LX/3Xe;->d:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/3Xe;->a:LX/3XJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    instance-of v0, v14, Landroid/text/TextPaint;

    if-eqz v0, :cond_6

    move-object v0, v14

    check-cast v0, Landroid/text/TextPaint;

    iget v0, v0, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    move/from16 v10, p3

    move/from16 v11, p4

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_4
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    iget-object v0, p0, LX/3Xe;->b:LX/3Xf;

    invoke-virtual {v0}, LX/3Xf;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3Xe;->b:LX/3Xf;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz p5, :cond_0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    neg-int v1, v0

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    const/4 v0, 0x0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    iget-boolean v0, p0, LX/3Xe;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3Xe;->a:LX/3XJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    instance-of v0, p1, Landroid/text/TextPaint;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/text/TextPaint;

    iget v0, v0, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0
.end method
