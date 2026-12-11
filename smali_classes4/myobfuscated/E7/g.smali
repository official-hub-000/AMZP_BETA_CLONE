.class public final Lmyobfuscated/E7/g;
.super Lmyobfuscated/w6/m;

# interfaces
.implements Lmyobfuscated/E6/c;
.implements Lmyobfuscated/E6/a;
.implements Lmyobfuscated/E6/d;


# instance fields
.field public final c:Lcom/beautify/studio/impl/redEye/presentation/c;

.field public final d:Landroid/graphics/Matrix;

.field public e:Z

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;Lcom/beautify/studio/impl/redEye/presentation/c;)V
    .locals 2

    const-string v0, "drawerData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/w6/m;-><init>(Lmyobfuscated/w6/n;)V

    iput-object p2, p0, Lmyobfuscated/E7/g;->c:Lcom/beautify/studio/impl/redEye/presentation/c;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E7/g;->d:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/E7/g;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/E7/g;->g:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "endPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final c(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;)V
    .locals 1

    const-string v0, "previousPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentPoint"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lmyobfuscated/x6/e;)V
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/E7/g;->n(Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;Lmyobfuscated/x6/e;)V

    return-void
.end method

.method public final e(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/E7/g;->n(Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;Lmyobfuscated/x6/e;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final f(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;F)Z
    .locals 6

    const-string v0, "previousPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentPoint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    iget-boolean v1, v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->e:Z

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->d:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget v3, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    iget v4, v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->f:F

    cmpg-float v5, v3, v4

    if-gez v5, :cond_2

    move v3, v4

    :cond_2
    mul-float/2addr v3, p3

    iget p3, v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->g:F

    cmpl-float p3, v3, p3

    if-gtz p3, :cond_4

    cmpg-float p3, v3, v4

    if-gez p3, :cond_3

    goto :goto_1

    :cond_3
    iput v3, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    :cond_4
    :goto_1
    iget p3, p2, Lmyobfuscated/x6/e;->a:F

    iget v3, p1, Lmyobfuscated/x6/e;->a:F

    sub-float/2addr p3, v3

    iget-object v0, v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v0, v0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr p3, v0

    iget p2, p2, Lmyobfuscated/x6/e;->b:F

    iget p1, p1, Lmyobfuscated/x6/e;->b:F

    sub-float/2addr p2, p1

    div-float/2addr p2, v0

    iget p1, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    add-float/2addr p1, p3

    iget p3, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    add-float/2addr p3, p2

    iput p1, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iput p3, v1, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    iget-object p1, p0, Lmyobfuscated/E7/g;->c:Lcom/beautify/studio/impl/redEye/presentation/c;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/w6/a;->i(Lcom/beautify/studio/impl/redEye/presentation/c;)V

    :cond_5
    return v2
.end method

.method public final g(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;)V
    .locals 1

    const-string v0, "previousPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentPoint"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;FFF)Z
    .locals 0

    const-string p5, "previousPoint"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentPoint"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    iget-boolean p2, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->e:Z

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p2, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->d:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const/4 p5, 0x1

    if-eqz p2, :cond_2

    iget-object p1, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget p1, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr p3, p1

    div-float/2addr p4, p1

    iget p1, p2, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    add-float/2addr p1, p3

    iget p3, p2, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    add-float/2addr p3, p4

    iput p1, p2, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iput p3, p2, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    iget-object p1, p0, Lmyobfuscated/E7/g;->c:Lcom/beautify/studio/impl/redEye/presentation/c;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/w6/a;->i(Lcom/beautify/studio/impl/redEye/presentation/c;)V

    :cond_2
    return p5
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    iget-object v1, v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v2, p0, Lmyobfuscated/E7/g;->d:Landroid/graphics/Matrix;

    invoke-static {v2, v1}, Lmyobfuscated/b6/k;->S(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-object v3, v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->d:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v2, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget-object v5, p0, Lmyobfuscated/E7/g;->f:Landroid/graphics/Paint;

    iget-object v6, p0, Lmyobfuscated/E7/g;->g:Landroid/graphics/Paint;

    if-eqz v3, :cond_1

    iget v7, v4, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iget v8, v4, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    iget v4, v4, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    invoke-virtual {p1, v7, v8, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget v7, v4, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iget v8, v4, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    iget v4, v4, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    invoke-virtual {p1, v7, v8, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    iget-object v2, v2, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_2

    iget v3, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iget v4, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    iget v2, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    invoke-virtual {p1, v3, v4, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget v3, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iget v4, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    iget v2, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    invoke-virtual {p1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final n(Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;Lmyobfuscated/x6/e;)V
    .locals 12

    iget-object v0, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {p2, v0}, Lmyobfuscated/b6/k;->Z(Lmyobfuscated/x6/e;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object v0, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-object v2, v1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget v3, p2, Lmyobfuscated/x6/e;->a:F

    iget v4, p2, Lmyobfuscated/x6/e;->b:F

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iget v7, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    sub-float v8, v6, v7

    iget v2, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    sub-float v9, v2, v7

    add-float/2addr v6, v7

    add-float/2addr v2, v7

    invoke-direct {v5, v8, v9, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    iget-object v3, p0, Lmyobfuscated/E7/g;->c:Lcom/beautify/studio/impl/redEye/presentation/c;

    if-eqz v2, :cond_1

    iget-object p2, v1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    const-string v0, "<set-?>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iput-object v1, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->d:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-object p1, v1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    invoke-virtual {p0, p1}, Lmyobfuscated/E7/g;->o(Lcom/beautify/studio/impl/common/drawers/EyeData;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/beautify/studio/impl/redEye/presentation/c;->B4()V

    return-void

    :cond_1
    iget-object v2, v1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    if-eqz v2, :cond_2

    iget v4, p2, Lmyobfuscated/x6/e;->a:F

    iget v5, p2, Lmyobfuscated/x6/e;->b:F

    new-instance v6, Landroid/graphics/RectF;

    iget v7, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->a:F

    iget v8, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    sub-float v9, v7, v8

    iget v10, v2, Lcom/beautify/studio/impl/common/drawers/EyeData;->b:F

    sub-float v11, v10, v8

    add-float/2addr v7, v8

    add-float/2addr v10, v8

    invoke-direct {v6, v9, v11, v7, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_2

    iput-object v2, v1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iput-object v1, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->d:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    invoke-virtual {p0, v2}, Lmyobfuscated/E7/g;->o(Lcom/beautify/studio/impl/common/drawers/EyeData;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/beautify/studio/impl/redEye/presentation/c;->B4()V

    return-void

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->d:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    invoke-virtual {v1}, Lmyobfuscated/A2/m;->K()Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->d(Z)V

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/A2/m;->T()Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->e(Z)V

    :cond_4
    iget-object v1, v3, Lcom/beautify/studio/impl/redEye/presentation/c;->x:Lmyobfuscated/e2/M;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final o(Lcom/beautify/studio/impl/common/drawers/EyeData;)V
    .locals 10

    iget-boolean v0, p0, Lmyobfuscated/E7/g;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Lmyobfuscated/E7/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget v1, p1, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    const/16 v3, 0x14

    int-to-float v3, v3

    add-float v4, v1, v3

    const/4 v5, 0x2

    new-array v6, v5, [F

    const/4 v7, 0x0

    aput v1, v6, v7

    aput v4, v6, v2

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v8, 0xdc

    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lmyobfuscated/E7/f;

    invoke-direct {v4, p1, p0, v7}, Lmyobfuscated/E7/f;-><init>(Lcom/beautify/studio/impl/common/drawers/EyeData;Lmyobfuscated/E7/g;I)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v4, p1, Lcom/beautify/studio/impl/common/drawers/EyeData;->c:F

    add-float/2addr v3, v4

    new-array v6, v5, [F

    aput v3, v6, v7

    aput v4, v6, v2

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lmyobfuscated/E7/f;

    invoke-direct {v4, p1, p0, v2}, Lmyobfuscated/E7/f;-><init>(Lcom/beautify/studio/impl/common/drawers/EyeData;Lmyobfuscated/E7/g;I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p1, v5, [Landroid/animation/Animator;

    aput-object v1, p1, v7

    aput-object v3, p1, v2

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
