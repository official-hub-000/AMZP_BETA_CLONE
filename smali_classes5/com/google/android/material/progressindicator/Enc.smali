.class public final Lcom/google/android/material/progressindicator/Enc;
.super Lcom/google/android/material/progressindicator/c;


# instance fields
.field private K:Lcom/google/android/material/progressindicator/K;

.field private R:Lcom/google/android/material/progressindicator/qfV;

.field private z:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/A;Lcom/google/android/material/progressindicator/K;Lcom/google/android/material/progressindicator/qfV;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/progressindicator/c;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/A;)V

    invoke-virtual {p0, p3}, Lcom/google/android/material/progressindicator/Enc;->f(Lcom/google/android/material/progressindicator/K;)V

    invoke-virtual {p0, p4}, Lcom/google/android/material/progressindicator/Enc;->ak(Lcom/google/android/material/progressindicator/qfV;)V

    return-void
.end method

.method static F0(Landroid/content/Context;Lcom/google/android/material/progressindicator/AWD;Lcom/google/android/material/progressindicator/F;)Lcom/google/android/material/progressindicator/Enc;
    .locals 2

    new-instance v0, Lcom/google/android/material/progressindicator/Enc;

    iget v1, p1, Lcom/google/android/material/progressindicator/AWD;->X:I

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/material/progressindicator/D;

    invoke-direct {v1, p1}, Lcom/google/android/material/progressindicator/D;-><init>(Lcom/google/android/material/progressindicator/AWD;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/material/progressindicator/Zv9;

    invoke-direct {v1, p0, p1}, Lcom/google/android/material/progressindicator/Zv9;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/AWD;)V

    :goto_0
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/material/progressindicator/Enc;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/A;Lcom/google/android/material/progressindicator/K;Lcom/google/android/material/progressindicator/qfV;)V

    return-object v0
.end method

.method private Q()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/progressindicator/c;->x:Lznf/xfY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/material/progressindicator/c;->j:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v0, v2}, Lznf/xfY;->hUw(Landroid/content/ContentResolver;)F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method static ah(Landroid/content/Context;Lcom/google/android/material/progressindicator/V;Lcom/google/android/material/progressindicator/CU;)Lcom/google/android/material/progressindicator/Enc;
    .locals 2

    new-instance v0, Lcom/google/android/material/progressindicator/Enc;

    new-instance v1, Lcom/google/android/material/progressindicator/h;

    invoke-direct {v1, p1}, Lcom/google/android/material/progressindicator/h;-><init>(Lcom/google/android/material/progressindicator/V;)V

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/material/progressindicator/Enc;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/A;Lcom/google/android/material/progressindicator/K;Lcom/google/android/material/progressindicator/qfV;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, LsfJ/XSt;->j:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroidx/vectordrawable/graphics/drawable/cY;->j(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/cY;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/progressindicator/Enc;->K(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic E(ZZZ)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/progressindicator/c;->E(ZZZ)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic FT(Landroidx/vectordrawable/graphics/drawable/A;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/c;->FT(Landroidx/vectordrawable/graphics/drawable/A;)Z

    move-result p1

    return p1
.end method

.method IB(ZZZ)Z
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/progressindicator/c;->IB(ZZZ)Z

    move-result v0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/Enc;->Q()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/progressindicator/Enc;->z:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/Enc;->isRunning()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/material/progressindicator/Enc;->R:Lcom/google/android/material/progressindicator/qfV;

    invoke-virtual {p2}, Lcom/google/android/material/progressindicator/qfV;->hUw()V

    :cond_1
    if-eqz p1, :cond_3

    if-nez p3, :cond_2

    return v0

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/progressindicator/Enc;->R:Lcom/google/android/material/progressindicator/qfV;

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/qfV;->H()V

    :cond_3
    return v0
.end method

.method public K(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/Enc;->z:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method LV()Lcom/google/android/material/progressindicator/K;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Enc;->K:Lcom/google/android/material/progressindicator/K;

    return-object v0
.end method

.method public bridge synthetic T()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->T()Z

    move-result v0

    return v0
.end method

.method ak(Lcom/google/android/material/progressindicator/qfV;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/Enc;->R:Lcom/google/android/material/progressindicator/qfV;

    invoke-virtual {p1, p0}, Lcom/google/android/material/progressindicator/qfV;->R6(Lcom/google/android/material/progressindicator/Enc;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/progressindicator/Enc;->Q()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Enc;->z:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Enc;->z:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/c;->cD:Lcom/google/android/material/progressindicator/A;

    iget-object v2, v2, Lcom/google/android/material/progressindicator/A;->cD:[I

    aget v2, v2, v8

    invoke-static {v0, v2}, LAa/xfY;->cLW(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Enc;->z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Enc;->K:Lcom/google/android/material/progressindicator/K;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/c;->X()F

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/Enc;->T()Z

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/Enc;->uKP()Z

    move-result v5

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/progressindicator/K;->H(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/c;->cD:Lcom/google/android/material/progressindicator/A;

    iget v9, v0, Lcom/google/android/material/progressindicator/A;->H:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/Enc;->getAlpha()I

    move-result v6

    if-nez v9, :cond_2

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Enc;->K:Lcom/google/android/material/progressindicator/K;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/c;->Q:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/c;->cD:Lcom/google/android/material/progressindicator/A;

    iget v5, v1, Lcom/google/android/material/progressindicator/A;->x:I

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/progressindicator/K;->x(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    move v7, v9

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/progressindicator/Enc;->R:Lcom/google/android/material/progressindicator/qfV;

    iget-object v0, v0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/Enc;->R:Lcom/google/android/material/progressindicator/qfV;

    iget-object v1, v1, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/Enc;->K:Lcom/google/android/material/progressindicator/K;

    instance-of v2, v1, Lcom/google/android/material/progressindicator/F;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/material/progressindicator/c;->Q:Landroid/graphics/Paint;

    iget v4, v0, Lcom/google/android/material/progressindicator/K$xfY;->hUw:F

    iget-object v0, p0, Lcom/google/android/material/progressindicator/c;->cD:Lcom/google/android/material/progressindicator/A;

    iget v5, v0, Lcom/google/android/material/progressindicator/A;->x:I

    const/4 v3, 0x0

    move-object v0, v1

    move v7, v9

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/progressindicator/K;->x(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Enc;->K:Lcom/google/android/material/progressindicator/K;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/c;->Q:Landroid/graphics/Paint;

    iget v3, v10, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    iget-object v1, p0, Lcom/google/android/material/progressindicator/c;->cD:Lcom/google/android/material/progressindicator/A;

    iget v5, v1, Lcom/google/android/material/progressindicator/A;->x:I

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/progressindicator/K;->x(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_0

    :cond_3
    move v7, v9

    iget-object v2, p0, Lcom/google/android/material/progressindicator/c;->Q:Landroid/graphics/Paint;

    iget v3, v10, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    iget v0, v0, Lcom/google/android/material/progressindicator/K$xfY;->hUw:F

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v4, v0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/c;->cD:Lcom/google/android/material/progressindicator/A;

    iget v5, v0, Lcom/google/android/material/progressindicator/A;->x:I

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/progressindicator/K;->x(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/progressindicator/Enc;->R:Lcom/google/android/material/progressindicator/qfV;

    iget-object v0, v0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_5

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Enc;->R:Lcom/google/android/material/progressindicator/qfV;

    iget-object v0, v0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/Enc;->K:Lcom/google/android/material/progressindicator/K;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/c;->Q:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/Enc;->getAlpha()I

    move-result v4

    invoke-virtual {v2, p1, v3, v0, v4}, Lcom/google/android/material/progressindicator/K;->cD(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/K$xfY;I)V

    if-lez v8, :cond_4

    if-lez v7, :cond_4

    iget-object v2, p0, Lcom/google/android/material/progressindicator/Enc;->R:Lcom/google/android/material/progressindicator/qfV;

    iget-object v2, v2, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    add-int/lit8 v3, v8, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/Enc;->K:Lcom/google/android/material/progressindicator/K;

    iget-object v4, p0, Lcom/google/android/material/progressindicator/c;->Q:Landroid/graphics/Paint;

    iget v2, v2, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    iget v0, v0, Lcom/google/android/material/progressindicator/K$xfY;->hUw:F

    iget-object v5, p0, Lcom/google/android/material/progressindicator/c;->cD:Lcom/google/android/material/progressindicator/A;

    iget v5, v5, Lcom/google/android/material/progressindicator/A;->x:I

    move-object v1, v4

    move v4, v0

    move-object v0, v3

    move v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/progressindicator/K;->x(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    :goto_1
    return-void
.end method

.method f(Lcom/google/android/material/progressindicator/K;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/Enc;->K:Lcom/google/android/material/progressindicator/K;

    return-void
.end method

.method public bridge synthetic getAlpha()I
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Enc;->K:Lcom/google/android/material/progressindicator/K;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/K;->R6()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Enc;->K:Lcom/google/android/material/progressindicator/K;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/K;->q()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getOpacity()I
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->getOpacity()I

    move-result v0

    return v0
.end method

.method public bridge synthetic isRunning()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->isRunning()Z

    move-result v0

    return v0
.end method

.method jE()Lcom/google/android/material/progressindicator/qfV;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Enc;->R:Lcom/google/android/material/progressindicator/qfV;

    return-object v0
.end method

.method public bridge synthetic ojl()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->ojl()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic setAlpha(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/c;->setAlpha(I)V

    return-void
.end method

.method public bridge synthetic setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/c;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public bridge synthetic setVisible(ZZ)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/material/progressindicator/c;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic start()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->start()V

    return-void
.end method

.method public bridge synthetic stop()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->stop()V

    return-void
.end method

.method public bridge synthetic uKP()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->uKP()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/vectordrawable/graphics/drawable/A;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/c;->w(Landroidx/vectordrawable/graphics/drawable/A;)V

    return-void
.end method
