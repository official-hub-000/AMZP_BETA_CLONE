.class public final Lcom/picsart/svg/api/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    sget-object v0, Lcom/picsart/svg/api/g;->h:Lkotlin/text/Regex;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lmyobfuscated/Ih/m;

    invoke-direct {v2, p0}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->E()V

    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->o()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->t()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    iget-object v0, v2, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v3, v2, Lmyobfuscated/Ih/m;->a:I

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->o()Z

    move-result v4

    if-nez v4, :cond_0

    iget v4, v2, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lmyobfuscated/Ih/m;->r(I)Z

    move-result v4

    if-nez v4, :cond_0

    iget v4, v2, Lmyobfuscated/Ih/m;->a:I

    add-int/2addr v4, v1

    iput v4, v2, Lmyobfuscated/Ih/m;->a:I

    goto :goto_1

    :cond_0
    iget v1, v2, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v2, Lmyobfuscated/Ih/m;->a:I

    const-string v1, "Invalid length list value: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->y()Lcom/picsart/svg/api/SVG$Unit;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/picsart/svg/api/SVG$Unit;->px:Lcom/picsart/svg/api/SVG$Unit;

    :cond_2
    new-instance v4, Lmyobfuscated/ab0/D;

    invoke-direct {v4, p0, v3}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->D()Z

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    const-string v0, "Invalid length list (empty string)"

    invoke-direct {p0, v0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;
    .locals 2

    invoke-static {p0}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object p0

    iget v0, p0, Lmyobfuscated/ab0/D;->a:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    invoke-direct {p0, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Ljava/lang/String;)Lmyobfuscated/ab0/p;
    .locals 4

    sget-object v0, Lcom/picsart/svg/api/g;->h:Lkotlin/text/Regex;

    new-instance v0, Lmyobfuscated/Ih/m;

    invoke-direct {v0, p0}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->x()Ljava/lang/String;

    move-result-object v1

    const-string v2, "defer"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->x()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v2, Lmyobfuscated/ab0/A0;->a:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lmyobfuscated/ab0/A0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->x()Ljava/lang/String;

    move-result-object v0

    const-string v2, "meet"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Lcom/picsart/svg/api/PreserveAspectRatio$Scale;->meet:Lcom/picsart/svg/api/PreserveAspectRatio$Scale;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_2
    const-string v2, "slice"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/picsart/svg/api/PreserveAspectRatio$Scale;->slice:Lcom/picsart/svg/api/PreserveAspectRatio$Scale;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    const-string v1, "Invalid preserveAspectRatio definition: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    new-instance p0, Lmyobfuscated/ab0/p;

    invoke-direct {p0, v1, v2}, Lmyobfuscated/ab0/p;-><init>(Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;Lcom/picsart/svg/api/PreserveAspectRatio$Scale;)V

    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 13

    sget-object v0, Lcom/picsart/svg/api/g;->h:Lkotlin/text/Regex;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, Lmyobfuscated/Ih/m;

    invoke-direct {v1, p0}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->E()V

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->o()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v1, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->o()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    iget v3, v1, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    :goto_1
    invoke-static {v6}, Lmyobfuscated/Ih/m;->q(I)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->g()I

    move-result v6

    goto :goto_1

    :cond_1
    iget v7, v1, Lmyobfuscated/Ih/m;->a:I

    :goto_2
    invoke-static {v6}, Lmyobfuscated/Ih/m;->r(I)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->g()I

    move-result v6

    goto :goto_2

    :cond_2
    const/16 v8, 0x28

    if-ne v6, v8, :cond_3

    iget v5, v1, Lmyobfuscated/Ih/m;->a:I

    add-int/2addr v5, v4

    iput v5, v1, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v2, "substring(...)"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iput v3, v1, Lmyobfuscated/Ih/m;->a:I

    :goto_3
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/16 v6, 0x29

    const-string v7, "Invalid transform list: "

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v2, "translate"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->E()V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1, v6}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_4

    :cond_5
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1
    const-string v2, "skewY"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->E()V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1, v6}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v4

    if-eqz v4, :cond_6

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_4

    :cond_6
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_2
    const-string v2, "skewX"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->E()V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1, v6}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v4

    if-eqz v4, :cond_7

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_4

    :cond_7
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_3
    const-string v2, "scale"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->E()V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v1, v6}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_4

    :cond_9
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_4
    const-string v2, "rotate"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->E()V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v1, v6}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto/16 :goto_4

    :cond_a
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    goto/16 :goto_4

    :cond_b
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_5
    const-string v2, "matrix"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v5

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v8

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v9

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v10

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->t()F

    move-result v11

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->E()V

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v1, v6}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    const/16 v7, 0x9

    new-array v7, v7, [F

    const/4 v12, 0x0

    aput v2, v7, v12

    aput v8, v7, v4

    const/4 v2, 0x2

    aput v10, v7, v2

    const/4 v2, 0x3

    aput v5, v7, v2

    const/4 v2, 0x4

    aput v9, v7, v2

    const/4 v2, 0x5

    aput v11, v7, v2

    const/4 v2, 0x6

    aput v3, v7, v2

    const/4 v2, 0x7

    aput v3, v7, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x8

    aput v2, v7, v3

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->o()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/Ih/m;->D()Z

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_5
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    const-string v0, "Invalid transform list fn: "

    const-string v1, ")"

    invoke-static {v0, v5, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    const-string v1, "Bad transform function encountered in transform list: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/picsart/svg/api/g;->h:Lkotlin/text/Regex;

    const-string v0, "objectBoundingBox"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "userSpaceOnUse"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    const-string v0, "Invalid value for attribute "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(F)I
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/16 p0, 0xff

    return p0

    :cond_1
    invoke-static {p0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p0

    return p0
.end method

.method public static g(FFF)I
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr p0, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr p0, v2

    :goto_0
    const/high16 v1, 0x42700000    # 60.0f

    div-float/2addr p0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v2}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    div-float/2addr p2, v1

    invoke-static {p2, v0, v2}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    add-float/2addr p1, v2

    mul-float/2addr p1, p2

    goto :goto_1

    :cond_1
    add-float v0, p2, p1

    mul-float/2addr p1, p2

    sub-float p1, v0, p1

    :goto_1
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    sub-float/2addr p2, p1

    add-float v1, p0, v0

    invoke-static {p2, p1, v1}, Lcom/picsart/svg/api/d;->h(FFF)F

    move-result v1

    invoke-static {p2, p1, p0}, Lcom/picsart/svg/api/d;->h(FFF)F

    move-result v2

    sub-float/2addr p0, v0

    invoke-static {p2, p1, p0}, Lcom/picsart/svg/api/d;->h(FFF)F

    move-result p0

    const/high16 p1, 0x43800000    # 256.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lcom/picsart/svg/api/d;->f(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x10

    mul-float/2addr v2, p1

    invoke-static {v2}, Lcom/picsart/svg/api/d;->f(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    mul-float/2addr p0, p1

    invoke-static {p0}, Lcom/picsart/svg/api/d;->f(F)I

    move-result p0

    or-int/2addr p0, p2

    return p0
.end method

.method public static h(FFF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/high16 v1, 0x40c00000    # 6.0f

    if-gez v0, :cond_0

    add-float/2addr p2, v1

    :cond_0
    cmpl-float v0, p2, v1

    if-ltz v0, :cond_1

    sub-float/2addr p2, v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_2

    invoke-static {p1, p0, p2, p0}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p0

    return p0

    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    return p1

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_4

    sub-float/2addr p1, p0

    invoke-static {v0, p2, p1, p0}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p0

    :cond_4
    return p0
.end method

.method public static i(C)V
    .locals 2

    sget-object v0, Lcom/picsart/svg/api/g;->h:Lkotlin/text/Regex;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bad path coords for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " path segment"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "g"

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Ljava/lang/String;)Lmyobfuscated/ab0/t;
    .locals 14

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x23

    const/4 v3, 0x5

    const/16 v4, 0x10

    const/high16 v5, -0x1000000

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-ne v1, v2, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v1, v0, :cond_0

    goto :goto_4

    :cond_0
    const-wide/16 v8, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x30

    if-gt v11, v10, :cond_1

    const/16 v11, 0x3a

    if-ge v10, v11, :cond_1

    int-to-long v11, v4

    mul-long/2addr v8, v11

    add-int/lit8 v10, v10, -0x30

    int-to-long v10, v10

    :goto_1
    add-long/2addr v8, v10

    goto :goto_3

    :cond_1
    const/16 v11, 0xa

    const/16 v12, 0x41

    if-gt v12, v10, :cond_2

    const/16 v12, 0x47

    if-ge v10, v12, :cond_2

    int-to-long v12, v4

    mul-long/2addr v8, v12

    add-int/lit8 v10, v10, -0x41

    :goto_2
    int-to-long v12, v10

    add-long/2addr v8, v12

    int-to-long v10, v11

    goto :goto_1

    :cond_2
    const/16 v12, 0x61

    if-gt v12, v10, :cond_4

    const/16 v12, 0x67

    if-ge v10, v12, :cond_4

    int-to-long v12, v4

    mul-long/2addr v8, v12

    add-int/lit8 v10, v10, -0x61

    goto :goto_2

    :goto_3
    const-wide v10, 0xffffffffL

    cmp-long v10, v8, v10

    if-lez v10, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v6, Lmyobfuscated/Af/f;

    invoke-direct {v6, v8, v9, v2}, Lmyobfuscated/Af/f;-><init>(JI)V

    :goto_4
    const-string v0, "Bad hex colour value: "

    if-eqz v6, :cond_a

    iget-wide v1, v6, Lmyobfuscated/Af/f;->b:J

    iget v4, v6, Lmyobfuscated/Af/f;->a:I

    if-eq v4, v7, :cond_9

    if-eq v4, v3, :cond_8

    const/4 v3, 0x7

    if-eq v4, v3, :cond_7

    const/16 v3, 0x9

    if-ne v4, v3, :cond_6

    new-instance p0, Lmyobfuscated/ab0/t;

    long-to-int v0, v1

    shl-int/lit8 v1, v0, 0x18

    ushr-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lmyobfuscated/ab0/t;-><init>(I)V

    return-object p0

    :cond_6
    new-instance v1, Lcom/picsart/svg/api/SVGParseException;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance p0, Lmyobfuscated/ab0/t;

    long-to-int v0, v1

    or-int/2addr v0, v5

    invoke-direct {p0, v0}, Lmyobfuscated/ab0/t;-><init>(I)V

    return-object p0

    :cond_8
    long-to-int p0, v1

    const v0, 0xf000

    and-int/2addr v0, p0

    and-int/lit16 v1, p0, 0xf00

    and-int/lit16 v2, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    new-instance v3, Lmyobfuscated/ab0/t;

    shl-int/lit8 v4, p0, 0x1c

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v4

    shl-int/lit8 v4, v0, 0x8

    or-int/2addr p0, v4

    shl-int/2addr v0, v7

    or-int/2addr p0, v0

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr p0, v0

    or-int/2addr p0, v1

    or-int/2addr p0, v2

    shr-int/lit8 v0, v2, 0x4

    or-int/2addr p0, v0

    invoke-direct {v3, p0}, Lmyobfuscated/ab0/t;-><init>(I)V

    return-object v3

    :cond_9
    long-to-int p0, v1

    and-int/lit16 v0, p0, 0xf00

    and-int/lit16 v1, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    new-instance v2, Lmyobfuscated/ab0/t;

    shl-int/lit8 v3, v0, 0xc

    or-int/2addr v3, v5

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v3

    shl-int/lit8 v3, v1, 0x8

    or-int/2addr v0, v3

    shl-int/2addr v1, v7

    or-int/2addr v0, v1

    shl-int/lit8 v1, p0, 0x4

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    invoke-direct {v2, p0}, Lmyobfuscated/ab0/t;-><init>(I)V

    return-object v2

    :cond_a
    new-instance v1, Lcom/picsart/svg/api/SVGParseException;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "rgba("

    invoke-static {v1, v2, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v8, "substring(...)"

    const/16 v9, 0x29

    const/16 v10, 0x100

    const/16 v11, 0x25

    if-nez v2, :cond_17

    const-string v12, "rgb("

    invoke-static {v1, v12, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_c

    goto/16 :goto_7

    :cond_c
    const-string v2, "hsla("

    invoke-static {v1, v2, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v4, "hsl("

    invoke-static {v1, v4, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    sget-object p0, Lmyobfuscated/ab0/B0;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance v0, Lmyobfuscated/ab0/t;

    invoke-direct {v0, p0}, Lmyobfuscated/ab0/t;-><init>(I)V

    return-object v0

    :cond_f
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    const-string v0, "Invalid colour keyword: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    :goto_5
    new-instance v0, Lmyobfuscated/Ih/m;

    if-eqz v2, :cond_11

    goto :goto_6

    :cond_11
    move v3, v7

    :goto_6
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->t()F

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v0, v11}, Lmyobfuscated/Ih/m;->l(C)Z

    :cond_12
    invoke-virtual {v0, v3}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v0, v11}, Lmyobfuscated/Ih/m;->l(C)Z

    :cond_13
    if-eqz v2, :cond_15

    invoke-virtual {v0, v4}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v0, v9}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance p0, Lmyobfuscated/ab0/t;

    int-to-float v0, v10

    mul-float/2addr v2, v0

    invoke-static {v2}, Lcom/picsart/svg/api/d;->f(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v1, v3, v4}, Lcom/picsart/svg/api/d;->g(FFF)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lmyobfuscated/ab0/t;-><init>(I)V

    return-object p0

    :cond_14
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    const-string v1, "Bad hsla() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v0, v9}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance p0, Lmyobfuscated/ab0/t;

    invoke-static {v1, v3, v4}, Lcom/picsart/svg/api/d;->g(FFF)I

    move-result v0

    or-int/2addr v0, v5

    invoke-direct {p0, v0}, Lmyobfuscated/ab0/t;-><init>(I)V

    return-object p0

    :cond_16
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    const-string v1, "Bad hsl() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_7
    new-instance v0, Lmyobfuscated/Ih/m;

    if-eqz v2, :cond_18

    goto :goto_8

    :cond_18
    move v3, v7

    :goto_8
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->t()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    const/16 v6, 0x64

    if-nez v3, :cond_19

    invoke-virtual {v0, v11}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v3

    if-eqz v3, :cond_19

    int-to-float v3, v10

    mul-float/2addr v1, v3

    int-to-float v3, v6

    div-float/2addr v1, v3

    :cond_19
    invoke-virtual {v0, v1}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v0, v11}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v7

    if-eqz v7, :cond_1a

    int-to-float v7, v10

    mul-float/2addr v3, v7

    int-to-float v7, v6

    div-float/2addr v3, v7

    :cond_1a
    invoke-virtual {v0, v3}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual {v0, v11}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v8

    if-eqz v8, :cond_1b

    int-to-float v8, v10

    mul-float/2addr v7, v8

    int-to-float v6, v6

    div-float/2addr v7, v6

    :cond_1b
    if-eqz v2, :cond_1d

    invoke-virtual {v0, v7}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v0, v9}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance p0, Lmyobfuscated/ab0/t;

    int-to-float v0, v10

    mul-float/2addr v2, v0

    invoke-static {v2}, Lcom/picsart/svg/api/d;->f(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v1}, Lcom/picsart/svg/api/d;->f(F)I

    move-result v1

    shl-int/2addr v1, v4

    or-int/2addr v0, v1

    invoke-static {v3}, Lcom/picsart/svg/api/d;->f(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {v7}, Lcom/picsart/svg/api/d;->f(F)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lmyobfuscated/ab0/t;-><init>(I)V

    return-object p0

    :cond_1c
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    const-string v1, "Bad rgba() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v0, v9}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance p0, Lmyobfuscated/ab0/t;

    invoke-static {v1}, Lcom/picsart/svg/api/d;->f(F)I

    move-result v0

    shl-int/2addr v0, v4

    or-int/2addr v0, v5

    invoke-static {v3}, Lcom/picsart/svg/api/d;->f(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {v7}, Lcom/picsart/svg/api/d;->f(F)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lmyobfuscated/ab0/t;-><init>(I)V

    return-object p0

    :cond_1e
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    const-string v1, "Bad rgb() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Ljava/lang/String;)Lmyobfuscated/ab0/t;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/picsart/svg/api/d;->j(Ljava/lang/String;)Lmyobfuscated/ab0/t;

    move-result-object p0
    :try_end_0
    .catch Lcom/picsart/svg/api/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/picsart/svg/api/g;->h:Lkotlin/text/Regex;

    const-string v0, "g"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(ILjava/lang/String;)F
    .locals 2

    new-instance v0, Lmyobfuscated/ab0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, p1}, Lmyobfuscated/ab0/o;->a(IILjava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    const-string v0, "Invalid float value: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(Ljava/lang/String;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p0}, Lcom/picsart/svg/api/d;->l(ILjava/lang/String;)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    const-string v0, "Invalid float value (empty string)"

    invoke-direct {p0, v0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Lmyobfuscated/Ih/m;

    invoke-direct {v0, p0}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->v()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v1, 0x2c

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Ih/m;->w(CZ)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    move-object v2, p0

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->o()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v2

    :cond_2
    move-object p0, v2

    goto :goto_0
.end method

.method public static o(Ljava/lang/String;)Lmyobfuscated/ab0/D;
    .locals 1

    :try_start_0
    sget-object v0, Lmyobfuscated/ab0/C0;->a:Ljava/util/HashMap;

    const-string v0, "fontSize"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/ab0/C0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ab0/D;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object p0
    :try_end_0
    .catch Lcom/picsart/svg/api/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Ljava/lang/String;)Lcom/picsart/svg/api/SVG$Style$FontStyle;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x62ce05cf

    if-eq v0, v1, :cond_3

    const v1, -0x4642c5d0

    if-eq v0, v1, :cond_2

    const v1, -0x3df94319

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/picsart/svg/api/SVG$Style$FontStyle;->Normal:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    return-object p0

    :cond_2
    const-string v0, "italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/picsart/svg/api/SVG$Style$FontStyle;->Italic:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    return-object p0

    :cond_3
    const-string v0, "oblique"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_5
    sget-object p0, Lcom/picsart/svg/api/SVG$Style$FontStyle;->Oblique:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "none"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "url("

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v0, ")"

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "substring(...)"

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;)Lmyobfuscated/ab0/D;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v1, Lcom/picsart/svg/api/SVG$Unit;->px:Lcom/picsart/svg/api/SVG$Unit;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Lcom/picsart/svg/api/SVG$Unit;->percent:Lcom/picsart/svg/api/SVG$Unit;

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-le v0, v3, :cond_2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, v0, -0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/svg/api/d;->x(Ljava/lang/String;)Lcom/picsart/svg/api/SVG$Unit;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    const-string v1, "Invalid length unit specifier: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v2, Lmyobfuscated/ab0/D;

    invoke-static {v0, p0}, Lcom/picsart/svg/api/d;->l(ILjava/lang/String;)F

    move-result p0

    invoke-direct {v2, p0, v1}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    return-object v2

    :cond_3
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    const-string v0, "Invalid length value (empty string)"

    invoke-direct {p0, v0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(Lmyobfuscated/Ih/m;)Lmyobfuscated/ab0/D;
    .locals 1

    const-string v0, "auto"

    invoke-virtual {p0, v0}, Lmyobfuscated/Ih/m;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lmyobfuscated/ab0/D;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/ab0/D;-><init>(F)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->u()Lmyobfuscated/ab0/D;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/picsart/svg/api/d;->m(Ljava/lang/String;)F

    move-result p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catch Lcom/picsart/svg/api/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(Ljava/lang/String;)Lmyobfuscated/WH/q;
    .locals 9

    const-string v0, "url("

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    sget-object v2, Lmyobfuscated/ab0/u;->c:Lmyobfuscated/ab0/u;

    const-string v3, "currentColor"

    sget-object v4, Lmyobfuscated/ab0/t;->e:Lmyobfuscated/ab0/t;

    const-string v5, "none"

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const-string v0, ")"

    const/4 v7, 0x6

    invoke-static {p0, v0, v1, v1, v7}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const/4 v1, -0x1

    const/4 v7, 0x4

    const-string v8, "substring(...)"

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p0, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/picsart/svg/api/d;->j(Ljava/lang/String;)Lmyobfuscated/ab0/t;

    move-result-object v2
    :try_end_0
    .catch Lcom/picsart/svg/api/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v6

    :goto_0
    move-object v6, v2

    :cond_2
    new-instance p0, Lmyobfuscated/ab0/I;

    invoke-direct {p0, v1, v6}, Lmyobfuscated/ab0/I;-><init>(Ljava/lang/String;Lmyobfuscated/WH/q;)V

    return-object p0

    :cond_3
    new-instance v0, Lmyobfuscated/ab0/I;

    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v6}, Lmyobfuscated/ab0/I;-><init>(Ljava/lang/String;Lmyobfuscated/WH/q;)V

    return-object v0

    :cond_4
    invoke-static {p0, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_5
    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    :try_start_1
    invoke-static {p0}, Lcom/picsart/svg/api/d;->j(Ljava/lang/String;)Lmyobfuscated/ab0/t;

    move-result-object p0
    :try_end_1
    .catch Lcom/picsart/svg/api/SVGParseException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    return-object v6
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "|"

    invoke-static {v0, p0, v0}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(Lmyobfuscated/ab0/S;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "value"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_12

    :cond_0
    const-string v2, "inherit"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_12

    :cond_1
    sget-object v2, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/picsart/svg/api/e;->a(Ljava/lang/String;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v2

    sget-object v3, Lcom/picsart/svg/api/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x6

    const/16 v4, 0x7c

    const-string v5, "evenodd"

    const-string v6, "nonzero"

    const-string v7, "round"

    const-string v9, "visible"

    const-string v10, "substring(...)"

    sget-object v11, Lmyobfuscated/ab0/u;->c:Lmyobfuscated/ab0/u;

    const-string v12, "currentColor"

    const-string v13, "auto"

    const-string v14, "none"

    const/4 v15, 0x0

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_12

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x379c7c9e

    if-eq v2, v3, :cond_6

    const v3, 0x2dddaf

    if-eq v2, v3, :cond_4

    const v3, 0x159eff6a

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "optimizeSpeed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$RenderQuality;->optimizeSpeed:Lcom/picsart/svg/api/SVG$Style$RenderQuality;

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$RenderQuality;->auto:Lcom/picsart/svg/api/SVG$Style$RenderQuality;

    goto :goto_0

    :cond_6
    const-string v2, "optimizeQuality"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$RenderQuality;->optimizeQuality:Lcom/picsart/svg/api/SVG$Style$RenderQuality;

    :goto_0
    iput-object v8, v0, Lmyobfuscated/ab0/S;->M:Lcom/picsart/svg/api/SVG$Style$RenderQuality;

    if-eqz v8, :cond_4b

    const-wide v1, 0x2000000000L

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_1
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v8, Lcom/picsart/svg/api/SVG$Style$VectorEffect;->None:Lcom/picsart/svg/api/SVG$Style$VectorEffect;

    goto :goto_1

    :cond_8
    const-string v2, "non-scaling-stroke"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v8, Lcom/picsart/svg/api/SVG$Style$VectorEffect;->NonScalingStroke:Lcom/picsart/svg/api/SVG$Style$VectorEffect;

    :cond_9
    :goto_1
    iput-object v8, v0, Lmyobfuscated/ab0/S;->L:Lcom/picsart/svg/api/SVG$Style$VectorEffect;

    if-eqz v8, :cond_4b

    const-wide v1, 0x800000000L

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_2
    invoke-static {v1}, Lcom/picsart/svg/api/d;->t(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->K:Ljava/lang/Float;

    const-wide v1, 0x400000000L

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_3
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v1}, Lcom/picsart/svg/api/d;->k(Ljava/lang/String;)Lmyobfuscated/ab0/t;

    move-result-object v11

    if-nez v11, :cond_b

    goto/16 :goto_12

    :cond_b
    :goto_2
    iput-object v11, v0, Lmyobfuscated/ab0/S;->J:Lmyobfuscated/WH/q;

    const-wide v1, 0x200000000L

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_4
    invoke-static {v1}, Lcom/picsart/svg/api/d;->t(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->I:Ljava/lang/Float;

    const-wide v1, 0x100000000L

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_5
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v1}, Lcom/picsart/svg/api/d;->k(Ljava/lang/String;)Lmyobfuscated/ab0/t;

    move-result-object v11

    if-nez v11, :cond_d

    goto/16 :goto_12

    :cond_d
    :goto_3
    iput-object v11, v0, Lmyobfuscated/ab0/S;->H:Lmyobfuscated/WH/q;

    const-wide v1, 0x80000000L

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_6
    invoke-static {v1}, Lcom/picsart/svg/api/d;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->G:Ljava/lang/String;

    const-wide/32 v1, 0x40000000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_7
    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v8, Lcom/picsart/svg/api/SVG$Style$FillRule;->NonZero:Lcom/picsart/svg/api/SVG$Style$FillRule;

    goto :goto_4

    :cond_e
    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v8, Lcom/picsart/svg/api/SVG$Style$FillRule;->EvenOdd:Lcom/picsart/svg/api/SVG$Style$FillRule;

    :cond_f
    :goto_4
    iput-object v8, v0, Lmyobfuscated/ab0/S;->F:Lcom/picsart/svg/api/SVG$Style$FillRule;

    const-wide/32 v1, 0x20000000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_8
    invoke-static {v1}, Lcom/picsart/svg/api/d;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->E:Ljava/lang/String;

    const-wide/32 v1, 0x10000000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_9
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_5

    :cond_10
    const-string v2, "rect("

    invoke-static {v1, v2, v15}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    new-instance v2, Lmyobfuscated/Ih/m;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->E()V

    invoke-static {v2}, Lcom/picsart/svg/api/d;->s(Lmyobfuscated/Ih/m;)Lmyobfuscated/ab0/D;

    move-result-object v12

    if-nez v12, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->D()Z

    invoke-static {v2}, Lcom/picsart/svg/api/d;->s(Lmyobfuscated/Ih/m;)Lmyobfuscated/ab0/D;

    move-result-object v13

    if-nez v13, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->D()Z

    invoke-static {v2}, Lcom/picsart/svg/api/d;->s(Lmyobfuscated/Ih/m;)Lmyobfuscated/ab0/D;

    move-result-object v14

    if-nez v14, :cond_14

    goto :goto_5

    :cond_14
    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->D()Z

    invoke-static {v2}, Lcom/picsart/svg/api/d;->s(Lmyobfuscated/Ih/m;)Lmyobfuscated/ab0/D;

    move-result-object v15

    if-nez v15, :cond_15

    goto :goto_5

    :cond_15
    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->E()V

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->o()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_5

    :cond_16
    new-instance v11, Lmyobfuscated/Q9/d;

    const/16 v16, 0x16

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/Q9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v11

    :goto_5
    iput-object v8, v0, Lmyobfuscated/ab0/S;->w:Lmyobfuscated/Q9/d;

    if-eqz v8, :cond_4b

    const-wide/32 v1, 0x100000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_a
    invoke-static {v1}, Lcom/picsart/svg/api/d;->t(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->D:Ljava/lang/Float;

    const-wide/32 v1, 0x8000000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_b
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_6

    :cond_17
    invoke-static {v1}, Lcom/picsart/svg/api/d;->k(Ljava/lang/String;)Lmyobfuscated/ab0/t;

    move-result-object v11

    if-nez v11, :cond_18

    goto/16 :goto_12

    :cond_18
    :goto_6
    iput-object v11, v0, Lmyobfuscated/ab0/S;->C:Lmyobfuscated/WH/q;

    const-wide/32 v1, 0x4000000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_c
    invoke-static {v1, v4, v15, v3}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-gez v2, :cond_4b

    const-string v2, "|visible|hidden|collapse|"

    invoke-static {v1}, Lcom/picsart/svg/api/d;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v15}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->B:Ljava/lang/Boolean;

    const-wide/32 v1, 0x2000000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_d
    invoke-static {v1, v4, v15, v3}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-gez v2, :cond_4b

    const-string v2, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    invoke-static {v1}, Lcom/picsart/svg/api/d;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v15}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->A:Ljava/lang/Boolean;

    const-wide/32 v1, 0x1000000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_e
    invoke-static {v1}, Lcom/picsart/svg/api/d;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->z:Ljava/lang/String;

    const-wide/32 v1, 0x800000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_f
    invoke-static {v1}, Lcom/picsart/svg/api/d;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->y:Ljava/lang/String;

    const-wide/32 v1, 0x400000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_10
    invoke-static {v1}, Lcom/picsart/svg/api/d;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->x:Ljava/lang/String;

    const-wide/32 v1, 0x200000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_11
    invoke-static {v1}, Lcom/picsart/svg/api/d;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->x:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->y:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->z:Ljava/lang/String;

    const-wide/32 v1, 0xe00000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_7

    :sswitch_1
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_7

    :cond_19
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :sswitch_2
    const-string v2, "scroll"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_7

    :sswitch_3
    const-string v2, "hidden"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_7

    :cond_1a
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_7
    iput-object v8, v0, Lmyobfuscated/ab0/S;->v:Ljava/lang/Boolean;

    if-eqz v8, :cond_4b

    const-wide/32 v1, 0x80000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x4009266b

    if-eq v2, v3, :cond_1f

    const v3, 0x188db

    if-eq v2, v3, :cond_1d

    const v3, 0x68ac462

    if-eq v2, v3, :cond_1b

    goto :goto_8

    :cond_1b
    const-string v2, "start"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_8

    :cond_1c
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->Start:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    goto :goto_8

    :cond_1d
    const-string v2, "end"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_8

    :cond_1e
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->End:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    goto :goto_8

    :cond_1f
    const-string v2, "middle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_8

    :cond_20
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->Middle:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    :goto_8
    iput-object v8, v0, Lmyobfuscated/ab0/S;->u:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    if-eqz v8, :cond_4b

    const-wide/32 v1, 0x40000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_14
    const-string v2, "ltr"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v8, Lcom/picsart/svg/api/SVG$Style$TextDirection;->LTR:Lcom/picsart/svg/api/SVG$Style$TextDirection;

    goto :goto_9

    :cond_21
    const-string v2, "rtl"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v8, Lcom/picsart/svg/api/SVG$Style$TextDirection;->RTL:Lcom/picsart/svg/api/SVG$Style$TextDirection;

    :cond_22
    :goto_9
    iput-object v8, v0, Lmyobfuscated/ab0/S;->t:Lcom/picsart/svg/api/SVG$Style$TextDirection;

    if-eqz v8, :cond_4b

    const-wide v1, 0x1000000000L

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto :goto_a

    :sswitch_4
    const-string v2, "overline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_a

    :cond_23
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$TextDecoration;->Overline:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    goto :goto_a

    :sswitch_5
    const-string v2, "blink"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_a

    :cond_24
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$TextDecoration;->Blink:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    goto :goto_a

    :sswitch_6
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_a

    :cond_25
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$TextDecoration;->None:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    goto :goto_a

    :sswitch_7
    const-string v2, "underline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_a

    :cond_26
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$TextDecoration;->Underline:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    goto :goto_a

    :sswitch_8
    const-string v2, "line-through"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_a

    :cond_27
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$TextDecoration;->LineThrough:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    :goto_a
    iput-object v8, v0, Lmyobfuscated/ab0/S;->s:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    if-eqz v8, :cond_4b

    const-wide/32 v1, 0x20000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_16
    invoke-static {v1}, Lcom/picsart/svg/api/d;->p(Ljava/lang/String;)Lcom/picsart/svg/api/SVG$Style$FontStyle;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->r:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    if-eqz v1, :cond_4b

    const-wide/32 v1, 0x10000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_17
    sget-object v2, Lmyobfuscated/ab0/D0;->a:Ljava/util/HashMap;

    sget-object v2, Lmyobfuscated/ab0/D0;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_4b

    const-wide/32 v1, 0x8000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_18
    invoke-static {v1}, Lcom/picsart/svg/api/d;->o(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->p:Lmyobfuscated/ab0/D;

    if-eqz v1, :cond_4b

    const-wide/16 v1, 0x4000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_19
    invoke-static {v1}, Lcom/picsart/svg/api/d;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->o:Ljava/util/ArrayList;

    if-eqz v1, :cond_4b

    const-wide/16 v1, 0x2000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_1a
    const-string v2, "|caption|icon|menu|message-box|small-caption|status-bar|"

    invoke-static {v1}, Lcom/picsart/svg/api/d;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v15}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_12

    :cond_28
    new-instance v2, Lmyobfuscated/Ih/m;

    invoke-direct {v2, v1}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    move-object v1, v8

    move-object v3, v1

    move-object v4, v3

    :cond_29
    :goto_b
    const/16 v5, 0x2f

    invoke-virtual {v2, v5, v15}, Lmyobfuscated/Ih/m;->w(CZ)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2a

    goto/16 :goto_12

    :cond_2a
    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->E()V

    if-eqz v1, :cond_2b

    if-nez v3, :cond_2e

    :cond_2b
    const-string v7, "normal"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    if-nez v1, :cond_2c

    sget-object v1, Lmyobfuscated/ab0/D0;->a:Ljava/util/HashMap;

    sget-object v1, Lmyobfuscated/ab0/D0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_29

    :cond_2c
    if-nez v3, :cond_2d

    invoke-static {v6}, Lcom/picsart/svg/api/d;->p(Ljava/lang/String;)Lcom/picsart/svg/api/SVG$Style$FontStyle;

    move-result-object v3

    if-nez v3, :cond_29

    :cond_2d
    if-nez v4, :cond_2e

    const-string v4, "small-caps"

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    move-object v4, v6

    goto :goto_b

    :cond_2e
    invoke-static {v6}, Lcom/picsart/svg/api/d;->o(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v4

    invoke-virtual {v2, v5}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->x()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2f

    :try_start_0
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;
    :try_end_0
    .catch Lcom/picsart/svg/api/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2f
    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->E()V

    :cond_30
    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->o()Z

    move-result v5

    if-eqz v5, :cond_31

    goto :goto_c

    :cond_31
    iget v5, v2, Lmyobfuscated/Ih/m;->a:I

    iget v6, v2, Lmyobfuscated/Ih/m;->b:I

    iput v6, v2, Lmyobfuscated/Ih/m;->a:I

    iget-object v2, v2, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    if-nez v8, :cond_32

    goto/16 :goto_12

    :cond_32
    invoke-static {v8}, Lcom/picsart/svg/api/d;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/ab0/S;->o:Ljava/util/ArrayList;

    iput-object v4, v0, Lmyobfuscated/ab0/S;->p:Lmyobfuscated/ab0/D;

    if-nez v1, :cond_33

    const/16 v1, 0x190

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_33
    iput-object v1, v0, Lmyobfuscated/ab0/S;->q:Ljava/lang/Integer;

    if-nez v3, :cond_34

    sget-object v3, Lcom/picsart/svg/api/SVG$Style$FontStyle;->Normal:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    :cond_34
    iput-object v3, v0, Lmyobfuscated/ab0/S;->r:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    const-wide/32 v1, 0x1e000

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    goto/16 :goto_12

    :pswitch_1b
    :try_start_1
    invoke-static {v1}, Lcom/picsart/svg/api/d;->j(Ljava/lang/String;)Lmyobfuscated/ab0/t;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->n:Lmyobfuscated/ab0/t;

    iget-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    const-wide/16 v3, 0x1000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J
    :try_end_1
    .catch Lcom/picsart/svg/api/SVGParseException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :pswitch_1c
    invoke-static {v1}, Lcom/picsart/svg/api/d;->t(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->m:Ljava/lang/Float;

    const-wide/16 v1, 0x800

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_1d
    :try_start_2
    invoke-static {v1}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->l:Lmyobfuscated/ab0/D;

    iget-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    const-wide/16 v3, 0x400

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J
    :try_end_2
    .catch Lcom/picsart/svg/api/SVGParseException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :pswitch_1e
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x200

    if-eqz v2, :cond_35

    iput-object v8, v0, Lmyobfuscated/ab0/S;->k:[Lmyobfuscated/ab0/D;

    iget-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :cond_35
    new-instance v2, Lmyobfuscated/Ih/m;

    invoke-direct {v2, v1}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->o()Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_e

    :cond_36
    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->u()Lmyobfuscated/ab0/D;

    move-result-object v1

    if-nez v1, :cond_37

    goto :goto_e

    :cond_37
    iget v5, v1, Lmyobfuscated/ab0/D;->a:F

    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    if-gez v7, :cond_38

    goto :goto_e

    :cond_38
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->o()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->u()Lmyobfuscated/ab0/D;

    move-result-object v1

    if-nez v1, :cond_39

    goto :goto_e

    :cond_39
    iget v9, v1, Lmyobfuscated/ab0/D;->a:F

    cmpg-float v10, v9, v6

    if-gez v10, :cond_3a

    goto :goto_e

    :cond_3a
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float/2addr v5, v9

    goto :goto_d

    :cond_3b
    cmpg-float v1, v5, v6

    if-nez v1, :cond_3c

    goto :goto_e

    :cond_3c
    new-array v1, v15, [Lmyobfuscated/ab0/D;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, [Lmyobfuscated/ab0/D;

    :goto_e
    iput-object v8, v0, Lmyobfuscated/ab0/S;->k:[Lmyobfuscated/ab0/D;

    if-eqz v8, :cond_4b

    iget-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_1f
    :try_start_3
    invoke-static {v1}, Lcom/picsart/svg/api/d;->m(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->j:Ljava/lang/Float;

    iget-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    const-wide/16 v3, 0x100

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J
    :try_end_3
    .catch Lcom/picsart/svg/api/SVGParseException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :pswitch_20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x594b07a

    if-eq v2, v3, :cond_41

    const v3, 0x6317d05

    if-eq v2, v3, :cond_3f

    const v3, 0x67ab18e

    if-eq v2, v3, :cond_3d

    goto :goto_f

    :cond_3d
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_f

    :cond_3e
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$LineJoin;->Round:Lcom/picsart/svg/api/SVG$Style$LineJoin;

    goto :goto_f

    :cond_3f
    const-string v2, "miter"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_f

    :cond_40
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$LineJoin;->Miter:Lcom/picsart/svg/api/SVG$Style$LineJoin;

    goto :goto_f

    :cond_41
    const-string v2, "bevel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto :goto_f

    :cond_42
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$LineJoin;->Bevel:Lcom/picsart/svg/api/SVG$Style$LineJoin;

    :goto_f
    iput-object v8, v0, Lmyobfuscated/ab0/S;->i:Lcom/picsart/svg/api/SVG$Style$LineJoin;

    if-eqz v8, :cond_4b

    const-wide/16 v1, 0x80

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x3553a6e3    # -5647502.5f

    if-eq v2, v3, :cond_46

    const v3, 0x2e5213

    if-eq v2, v3, :cond_45

    const v3, 0x67ab18e

    if-eq v2, v3, :cond_43

    goto :goto_10

    :cond_43
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_10

    :cond_44
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$LineCap;->Round:Lcom/picsart/svg/api/SVG$Style$LineCap;

    goto :goto_10

    :cond_45
    const-string v2, "butt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v8, Lcom/picsart/svg/api/SVG$Style$LineCap;->Butt:Lcom/picsart/svg/api/SVG$Style$LineCap;

    goto :goto_10

    :cond_46
    const-string v2, "square"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_10

    :cond_47
    sget-object v8, Lcom/picsart/svg/api/SVG$Style$LineCap;->Square:Lcom/picsart/svg/api/SVG$Style$LineCap;

    :cond_48
    :goto_10
    iput-object v8, v0, Lmyobfuscated/ab0/S;->h:Lcom/picsart/svg/api/SVG$Style$LineCap;

    if-eqz v8, :cond_4b

    const-wide/16 v1, 0x40

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_22
    :try_start_4
    invoke-static {v1}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->g:Lmyobfuscated/ab0/D;

    iget-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    const-wide/16 v3, 0x20

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J
    :try_end_4
    .catch Lcom/picsart/svg/api/SVGParseException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :pswitch_23
    invoke-static {v1}, Lcom/picsart/svg/api/d;->t(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->f:Ljava/lang/Float;

    if-eqz v1, :cond_4b

    const-wide/16 v1, 0x10

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_24
    invoke-static {v1}, Lcom/picsart/svg/api/d;->u(Ljava/lang/String;)Lmyobfuscated/WH/q;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->e:Lmyobfuscated/WH/q;

    if-eqz v1, :cond_4b

    const-wide/16 v1, 0x8

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_25
    invoke-static {v1}, Lcom/picsart/svg/api/d;->t(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->d:Ljava/lang/Float;

    if-eqz v1, :cond_4b

    const-wide/16 v1, 0x4

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_26
    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    sget-object v8, Lcom/picsart/svg/api/SVG$Style$FillRule;->NonZero:Lcom/picsart/svg/api/SVG$Style$FillRule;

    goto :goto_11

    :cond_49
    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    sget-object v8, Lcom/picsart/svg/api/SVG$Style$FillRule;->EvenOdd:Lcom/picsart/svg/api/SVG$Style$FillRule;

    :cond_4a
    :goto_11
    iput-object v8, v0, Lmyobfuscated/ab0/S;->c:Lcom/picsart/svg/api/SVG$Style$FillRule;

    if-eqz v8, :cond_4b

    const-wide/16 v1, 0x2

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    return-void

    :pswitch_27
    invoke-static {v1}, Lcom/picsart/svg/api/d;->u(Ljava/lang/String;)Lmyobfuscated/WH/q;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->b:Lmyobfuscated/WH/q;

    if-eqz v1, :cond_4b

    const-wide/16 v1, 0x1

    iget-wide v3, v0, Lmyobfuscated/ab0/S;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    :catch_0
    :cond_4b
    :goto_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x48916256 -> :sswitch_3
        -0x361a1933 -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x1bd1f072 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x45d81614 -> :sswitch_8
        -0x3d363934 -> :sswitch_7
        0x33af38 -> :sswitch_6
        0x597af5c -> :sswitch_5
        0x1f9462c8 -> :sswitch_4
    .end sparse-switch
.end method

.method public static x(Ljava/lang/String;)Lcom/picsart/svg/api/SVG$Unit;
    .locals 3

    invoke-static {}, Lcom/picsart/svg/api/SVG$Unit;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/svg/api/SVG$Unit;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/svg/api/SVG$Unit;

    return-object v1
.end method
