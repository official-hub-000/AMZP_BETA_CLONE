.class public abstract Lmyobfuscated/id/b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static final A(IZ)Lmyobfuscated/se/b;
    .locals 8

    const-string v0, "Dependency \':native-imagetranscoder\' is needed to use the default native image transcoder."

    :try_start_0
    const-class v1, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoderFactory;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/4 v7, 0x2

    aput-object v4, v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object p0, v2, v6

    aput-object p1, v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.facebook.imagepipeline.transcoder.ImageTranscoderFactory"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmyobfuscated/se/b;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    goto :goto_4

    :catch_5
    move-exception p0

    goto :goto_5

    :catch_6
    move-exception p0

    goto :goto_6

    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_4
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_5
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_6
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "path"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final C(Lmyobfuscated/id/a;)Ljava/util/ArrayList;
    .locals 2

    const-string v0, "key"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Lmyobfuscated/id/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lmyobfuscated/id/a;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/id/b;->W(Lmyobfuscated/id/a;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final D(Landroid/view/ViewGroup;)Lmyobfuscated/v1/f;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Lmyobfuscated/F1/N0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lmyobfuscated/F1/N0;

    move-result-object p0

    const/4 v0, 0x7

    iget-object p0, p0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {p0, v0}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final E(Lmyobfuscated/bP/a;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/bP/a;->a:Z

    if-nez v0, :cond_0

    const-string p0, "free"

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lmyobfuscated/bP/a;->f:Z

    if-eqz p0, :cond_1

    const-string p0, "free_trial"

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    const-string p0, "paid"

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(Lmyobfuscated/n00/a;)Lmyobfuscated/Oi/e;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v2, "id"

    iget-object v3, p0, Lmyobfuscated/n00/a;->l:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/n00/a;->n:Ljava/lang/String;

    const-string v3, "premium"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "ugc"

    :goto_0
    const-string v2, "type"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/n00/a;->e:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    iget-object v2, p0, Lmyobfuscated/n00/a;->a:Ljava/lang/String;

    :cond_2
    const-string v3, "item_type"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_premium"

    iget-object p0, p0, Lmyobfuscated/n00/a;->k:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v2}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    return-object v0
.end method

.method public static final G(Lmyobfuscated/nP/u;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/nP/u;->a:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lmyobfuscated/nP/u;->b:Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Lmyobfuscated/lz/e;Ljava/lang/String;Lmyobfuscated/n/n;Lmyobfuscated/Qk0/a;)Lmyobfuscated/n4/y;
    .locals 8

    const-string v0, "tracer"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/e2/M;

    sget-object v0, Lmyobfuscated/n4/y;->c:Lmyobfuscated/n4/w;

    invoke-direct {v6, v0}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/AV/p;

    const/4 v7, 0x4

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/AV/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lmyobfuscated/b6/c;->V(Lmyobfuscated/f1/g;)Lmyobfuscated/f1/i;

    move-result-object p0

    new-instance p1, Lmyobfuscated/n4/y;

    invoke-direct {p1, v6, p0}, Lmyobfuscated/n4/y;-><init>(Lmyobfuscated/e2/M;Lmyobfuscated/f1/i;)V

    return-object p1
.end method

.method public static final I(Landroid/graphics/PointF;)F
    .locals 2

    iget v0, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr p0, p0

    add-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final J(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p0

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static final K(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/eD/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/eD/b;-><init>(Lmyobfuscated/e2/N;Lmyobfuscated/e2/I;I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public static L(FFFFFF)Lmyobfuscated/ab0/q;
    .locals 16

    move/from16 v0, p0

    move/from16 v1, p1

    sub-float v2, p3, v1

    add-float v3, p2, v0

    sub-float v4, p5, p4

    mul-float v5, v3, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float v7, p2, v0

    mul-float v8, p4, v7

    add-float/2addr v8, v5

    mul-float v5, v0, v4

    sub-float/2addr v8, v5

    sub-float/2addr v2, v8

    mul-float/2addr v2, v6

    float-to-double v8, v2

    sub-float v2, v0, p2

    float-to-double v10, v2

    const/4 v2, 0x3

    int-to-double v12, v2

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    div-double/2addr v8, v10

    double-to-float v2, v8

    mul-float v8, v7, v6

    div-float/2addr v4, v8

    const/high16 v8, 0x40400000    # 3.0f

    mul-float/2addr v8, v2

    mul-float/2addr v3, v8

    div-float/2addr v3, v6

    sub-float/2addr v4, v3

    div-float/2addr v5, v7

    sub-float v3, p4, v5

    mul-float/2addr v8, v0

    mul-float v8, v8, p2

    add-float/2addr v8, v3

    float-to-double v5, v1

    float-to-double v9, v2

    float-to-double v14, v0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    mul-double/2addr v11, v9

    sub-double/2addr v5, v11

    float-to-double v9, v4

    const/4 v1, 0x2

    int-to-double v11, v1

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    mul-double/2addr v11, v9

    sub-double/2addr v5, v11

    mul-float/2addr v0, v8

    float-to-double v0, v0

    sub-double/2addr v5, v0

    double-to-float v0, v5

    new-instance v1, Lmyobfuscated/ab0/q;

    const/4 v3, 0x1

    move/from16 p4, v0

    move-object/from16 p0, v1

    move/from16 p1, v2

    move/from16 p5, v3

    move/from16 p2, v4

    move/from16 p3, v8

    invoke-direct/range {p0 .. p5}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public static final M(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/nM/o;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/y;

    instance-of v2, v0, Lmyobfuscated/nM/o;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/nM/o;

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v1, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v0, v0, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v2, Lmyobfuscated/oM/X;

    invoke-direct {v2, p0}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-object v1
.end method

.method public static final N(Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;Landroid/os/Bundle;Lcom/picsart/subscription/subspacakages/data/CtaAction;)V
    .locals 2

    const-string v0, "ctaAction"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;->a:Ljava/lang/String;

    sget-object v1, Lcom/picsart/subscription/subspacakages/data/CtaAction;->WEB:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    if-ne p2, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v1, "is_web_sync_flow"

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "web_product"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "web_product_promo"

    iget-object v0, p0, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "is_web_free_trial_eligible"

    iget-boolean p0, p0, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;->c:Z

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final P(Ljava/util/Map;Lmyobfuscated/bP/a;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current_status"

    invoke-static {p1}, Lmyobfuscated/id/b;->E(Lmyobfuscated/bP/a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lmyobfuscated/fD/b;->S(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "current_state"

    invoke-static {p1}, Lmyobfuscated/id/b;->y(Lmyobfuscated/bP/a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lmyobfuscated/fD/b;->S(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iget-boolean p1, p1, Lmyobfuscated/bP/a;->a:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string p1, "current_subscription_id"

    invoke-static {p1, v0, p0}, Lmyobfuscated/fD/b;->S(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final R(Ljava/lang/String;Lmyobfuscated/l60/I4;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastSelectedTabId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "%s:tier"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    sget-object v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v2}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p1, Lmyobfuscated/l60/I4;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v2}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p1, Lmyobfuscated/l60/I4;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lmyobfuscated/l60/I4;->b:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v0, p1, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static S(Ljava/util/List;Lmyobfuscated/T60/n;)Lmyobfuscated/ma0/a;
    .locals 8

    const-string v0, "buttons"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    if-eqz v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_4

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/T60/n;

    iget-object v2, v2, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    check-cast v1, Lmyobfuscated/T60/n;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v1, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    if-nez v2, :cond_5

    :goto_2
    return-object v0

    :cond_5
    new-instance p0, Lmyobfuscated/ma0/a;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    :cond_6
    if-nez v0, :cond_7

    const/4 p1, 0x1

    :goto_3
    move v5, p1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    goto :goto_3

    :goto_4
    const/4 v6, 0x0

    const/16 v7, 0x5ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/j70/a;->a(Lmyobfuscated/j70/a;Ljava/util/List;Ljava/util/List;ZZI)Lmyobfuscated/j70/a;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lmyobfuscated/ma0/a;-><init>(Lmyobfuscated/T60/n;Lmyobfuscated/j70/a;)V

    return-object p0
.end method

.method public static T(Lmyobfuscated/m3/f;[Ljava/lang/String;Ljava/util/Map;)Lmyobfuscated/m3/f;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v2, p1

    if-ne v2, v1, :cond_1

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/m3/f;

    return-object p0

    :cond_1
    array-length v2, p1

    if-le v2, v1, :cond_5

    new-instance p0, Lmyobfuscated/m3/f;

    invoke-direct {p0}, Lmyobfuscated/m3/f;-><init>()V

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/m3/f;

    invoke-virtual {p0, v2}, Lmyobfuscated/m3/f;->a(Lmyobfuscated/m3/f;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    array-length v2, p1

    if-ne v2, v1, :cond_4

    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/m3/f;

    invoke-virtual {p0, p1}, Lmyobfuscated/m3/f;->a(Lmyobfuscated/m3/f;)V

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    array-length v2, p1

    if-le v2, v1, :cond_5

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_5

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/m3/f;

    invoke-virtual {p0, v2}, Lmyobfuscated/m3/f;->a(Lmyobfuscated/m3/f;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public static U(Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final V(IIFZ)F
    .locals 0

    if-eqz p3, :cond_0

    int-to-float p1, p1

    mul-float/2addr p1, p2

    int-to-float p0, p0

    add-float/2addr p1, p0

    return p1

    :cond_0
    int-to-float p1, p1

    mul-float/2addr p1, p2

    int-to-float p0, p0

    sub-float/2addr p1, p0

    return p1
.end method

.method public static W(Lmyobfuscated/id/a;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lmyobfuscated/id/a;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getUriString(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "forName(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "makeSHA1HashBase64(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final X(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/ui/offboarding/EditorTool;)Lcom/picsart/editor/ui/offboarding/c;
    .locals 2

    new-instance v0, Lcom/picsart/editor/ui/offboarding/c;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/mC/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1
    sget-object p1, Lcom/picsart/editor/base/ToolType;->MAKEUP:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_2
    sget-object p1, Lcom/picsart/editor/base/ToolType;->WRINKLE_REMOVAL:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_3
    sget-object p1, Lcom/picsart/editor/base/ToolType;->EYE_BAG_REMOVAL:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_4
    sget-object p1, Lcom/picsart/editor/base/ToolType;->RED_EYE_REMOVAL:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_5
    sget-object p1, Lcom/picsart/editor/base/ToolType;->TEETH_WHITEN:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_6
    sget-object p1, Lcom/picsart/editor/base/ToolType;->EYE_COLOR:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_7
    sget-object p1, Lcom/picsart/editor/base/ToolType;->BEAUTIFY_DETAILS:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_8
    sget-object p1, Lcom/picsart/editor/base/ToolType;->SKIN_TONE:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_9
    sget-object p1, Lcom/picsart/editor/base/ToolType;->TOOL_REMOVE:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_a
    sget-object p1, Lcom/picsart/editor/base/ToolType;->BLEMISH_FIX:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_b
    sget-object p1, Lcom/picsart/editor/base/ToolType;->FACE_FIX:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_c
    sget-object p1, Lcom/picsart/editor/base/ToolType;->SMOOTH:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_d
    sget-object p1, Lcom/picsart/editor/base/ToolType;->RESHAPE:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_e
    sget-object p1, Lcom/picsart/editor/base/ToolType;->FACE_TRANSFORMATION:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_f
    sget-object p1, Lcom/picsart/editor/base/ToolType;->HD_PORTRAIT:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_10
    sget-object p1, Lcom/picsart/editor/base/ToolType;->BEAUTIFY_AUTO:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_11
    sget-object p1, Lcom/picsart/editor/base/ToolType;->HAIR_COLOR:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_12
    sget-object p1, Lcom/picsart/editor/base/ToolType;->BEAUTIFY:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_13
    sget-object p1, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_14
    sget-object p1, Lcom/picsart/editor/base/ToolType;->REMOVE_BG:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_15
    sget-object p1, Lcom/picsart/editor/base/ToolType;->TOOL_REMOVE:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :pswitch_16
    const/4 p1, 0x0

    :goto_1
    invoke-direct {v0, p1, p0}, Lcom/picsart/editor/ui/offboarding/c;-><init>(Lcom/picsart/editor/base/ToolType;Landroidx/fragment/app/Fragment;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_16
        :pswitch_0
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
        :pswitch_16
    .end packed-switch
.end method

.method public static Y(Lmyobfuscated/j1/g;Lmyobfuscated/n1/g;)Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    iget-object v2, v0, Lmyobfuscated/j1/g;->z0:Lmyobfuscated/g1/c;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/j1/f;

    iget-object v8, v0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v9, v8, v4

    aget-object v8, v8, v6

    iget-object v10, v7, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v11, v10, v4

    aget-object v6, v10, v6

    invoke-static {v9, v8, v11, v6}, Lmyobfuscated/id/b;->i0(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)Z

    move-result v6

    if-nez v6, :cond_0

    :goto_1
    move/from16 v16, v4

    goto/16 :goto_1c

    :cond_0
    instance-of v6, v7, Lmyobfuscated/j1/i;

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v7, v3, :cond_14

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/j1/f;

    iget-object v15, v0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move/from16 v16, v4

    aget-object v4, v15, v16

    aget-object v15, v15, v6

    iget-object v5, v14, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move/from16 v17, v6

    aget-object v6, v5, v16

    aget-object v5, v5, v17

    invoke-static {v4, v15, v6, v5}, Lmyobfuscated/id/b;->i0(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lmyobfuscated/j1/g;->O0:Lmyobfuscated/k1/b;

    move-object/from16 v5, p1

    invoke-static {v14, v5, v4}, Lmyobfuscated/j1/g;->X(Lmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/k1/b;)V

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    instance-of v4, v14, Lmyobfuscated/j1/k;

    if-eqz v4, :cond_7

    move-object v6, v14

    check-cast v6, Lmyobfuscated/j1/k;

    iget v15, v6, Lmyobfuscated/j1/k;->x0:I

    if-nez v15, :cond_5

    if-nez v10, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v15, v6, Lmyobfuscated/j1/k;->x0:I

    move/from16 v18, v4

    move/from16 v4, v17

    if-ne v15, v4, :cond_8

    if-nez v8, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move/from16 v18, v4

    :cond_8
    :goto_4
    instance-of v4, v14, Lmyobfuscated/j1/l;

    if-eqz v4, :cond_f

    instance-of v4, v14, Lmyobfuscated/j1/a;

    if-eqz v4, :cond_c

    move-object v4, v14

    check-cast v4, Lmyobfuscated/j1/a;

    invoke-virtual {v4}, Lmyobfuscated/j1/a;->W()I

    move-result v6

    if-nez v6, :cond_a

    if-nez v9, :cond_9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v4}, Lmyobfuscated/j1/a;->W()I

    move-result v6

    const/4 v15, 0x1

    if-ne v6, v15, :cond_f

    if-nez v11, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v4, v14

    check-cast v4, Lmyobfuscated/j1/l;

    if-nez v9, :cond_d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    iget-object v4, v14, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v4, v4, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v4, :cond_11

    iget-object v4, v14, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v4, v4, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v4, :cond_11

    if-nez v18, :cond_11

    instance-of v4, v14, Lmyobfuscated/j1/a;

    if-nez v4, :cond_11

    if-nez v12, :cond_10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v4, v14, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v4, v4, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v4, :cond_13

    iget-object v4, v14, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v4, v4, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v4, :cond_13

    iget-object v4, v14, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    iget-object v4, v4, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v4, :cond_13

    if-nez v18, :cond_13

    instance-of v4, v14, Lmyobfuscated/j1/a;

    if-nez v4, :cond_13

    if-nez v13, :cond_12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v16

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_14
    move/from16 v16, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/k;

    move/from16 v8, v16

    const/4 v7, 0x0

    invoke-static {v6, v8, v4, v7}, Lmyobfuscated/id/b;->q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;

    goto :goto_6

    :cond_15
    move/from16 v8, v16

    const/4 v7, 0x0

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/l;

    invoke-static {v6, v8, v4, v7}, Lmyobfuscated/id/b;->q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;

    move-result-object v9

    invoke-virtual {v6, v8, v4, v9}, Lmyobfuscated/j1/l;->T(ILjava/util/ArrayList;Lmyobfuscated/k1/h;)V

    invoke-virtual {v9, v4}, Lmyobfuscated/k1/h;->b(Ljava/util/ArrayList;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_7

    :cond_16
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v5}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/d;

    iget-object v6, v6, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v8, v4, v7}, Lmyobfuscated/id/b;->q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;

    goto :goto_8

    :cond_17
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v5}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/d;

    iget-object v6, v6, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v8, v4, v7}, Lmyobfuscated/id/b;->q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;

    goto :goto_9

    :cond_18
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v5}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/d;

    iget-object v6, v6, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v8, v4, v7}, Lmyobfuscated/id/b;->q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;

    goto :goto_a

    :cond_19
    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/f;

    invoke-static {v6, v8, v4, v7}, Lmyobfuscated/id/b;->q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;

    goto :goto_b

    :cond_1a
    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/k;

    const/4 v15, 0x1

    invoke-static {v6, v15, v4, v7}, Lmyobfuscated/id/b;->q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;

    goto :goto_c

    :cond_1b
    const/4 v15, 0x1

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/l;

    invoke-static {v6, v15, v4, v7}, Lmyobfuscated/id/b;->q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;

    move-result-object v8

    invoke-virtual {v6, v15, v4, v8}, Lmyobfuscated/j1/l;->T(ILjava/util/ArrayList;Lmyobfuscated/k1/h;)V

    invoke-virtual {v8, v4}, Lmyobfuscated/k1/h;->b(Ljava/util/ArrayList;)V

    const/4 v7, 0x0

    const/4 v15, 0x1

    goto :goto_d

    :cond_1c
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v5}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/d;

    iget-object v6, v6, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    const/4 v7, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v15, v4, v7}, Lmyobfuscated/id/b;->q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;

    goto :goto_e

    :cond_1d
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v5}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/d;

    iget-object v6, v6, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    const/4 v7, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v15, v4, v7}, Lmyobfuscated/id/b;->q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;

    goto :goto_f

    :cond_1e
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v5}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/d;

    iget-object v6, v6, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    const/4 v7, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v15, v4, v7}, Lmyobfuscated/id/b;->q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;

    goto :goto_10

    :cond_1f
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v5}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/d;

    iget-object v6, v6, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    const/4 v7, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v15, v4, v7}, Lmyobfuscated/id/b;->q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;

    goto :goto_11

    :cond_20
    const/4 v7, 0x0

    const/4 v15, 0x1

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/f;

    invoke-static {v6, v15, v4, v7}, Lmyobfuscated/id/b;->q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;

    goto :goto_12

    :cond_21
    const/4 v5, 0x0

    :goto_13
    if-ge v5, v3, :cond_27

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/f;

    iget-object v8, v6, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v16, 0x0

    aget-object v9, v8, v16

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v9, v10, :cond_26

    const/16 v17, 0x1

    aget-object v8, v8, v17

    if-ne v8, v10, :cond_26

    iget v8, v6, Lmyobfuscated/j1/f;->r0:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v9, :cond_23

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/k1/h;

    iget v12, v11, Lmyobfuscated/k1/h;->b:I

    if-ne v8, v12, :cond_22

    goto :goto_15

    :cond_22
    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_23
    move-object v11, v7

    :goto_15
    iget v6, v6, Lmyobfuscated/j1/f;->s0:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v8, :cond_25

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/k1/h;

    iget v12, v10, Lmyobfuscated/k1/h;->b:I

    if-ne v6, v12, :cond_24

    goto :goto_17

    :cond_24
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_25
    move-object v10, v7

    :goto_17
    if-eqz v11, :cond_26

    if-eqz v10, :cond_26

    const/4 v8, 0x0

    invoke-virtual {v11, v8, v10}, Lmyobfuscated/k1/h;->d(ILmyobfuscated/k1/h;)V

    const/4 v6, 0x2

    iput v6, v10, Lmyobfuscated/k1/h;->c:I

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v15, 0x1

    if-gt v1, v15, :cond_29

    :cond_28
    const/16 v16, 0x0

    goto/16 :goto_1c

    :cond_29
    iget-object v1, v0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v16, 0x0

    aget-object v1, v1, v16

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v3, :cond_2d

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v7

    const/4 v8, 0x0

    :cond_2a
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/k1/h;

    iget v6, v5, Lmyobfuscated/k1/h;->c:I

    const/4 v15, 0x1

    if-ne v6, v15, :cond_2b

    goto :goto_18

    :cond_2b
    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Lmyobfuscated/k1/h;->c(Lmyobfuscated/g1/c;I)I

    move-result v9

    if-le v9, v8, :cond_2a

    move-object v3, v5

    move v8, v9

    goto :goto_18

    :cond_2c
    if-eqz v3, :cond_2d

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/j1/f;->P(I)V

    goto :goto_19

    :cond_2d
    move-object v3, v7

    :goto_19
    iget-object v1, v0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v17, 0x1

    aget-object v1, v1, v17

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v5, :cond_31

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v7

    const/4 v8, 0x0

    :cond_2e
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/k1/h;

    iget v6, v5, Lmyobfuscated/k1/h;->c:I

    if-nez v6, :cond_2f

    goto :goto_1a

    :cond_2f
    const/4 v15, 0x1

    invoke-virtual {v5, v2, v15}, Lmyobfuscated/k1/h;->c(Lmyobfuscated/g1/c;I)I

    move-result v6

    if-le v6, v8, :cond_2e

    move-object v4, v5

    move v8, v6

    goto :goto_1a

    :cond_30
    if-eqz v4, :cond_31

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/j1/f;->M(I)V

    move-object v5, v4

    goto :goto_1b

    :cond_31
    move-object v5, v7

    :goto_1b
    if-nez v3, :cond_32

    if-eqz v5, :cond_28

    :cond_32
    const/16 v17, 0x1

    goto :goto_1d

    :goto_1c
    return v16

    :goto_1d
    return v17
.end method

.method public static final Z(Lmyobfuscated/nP/u;)Ljava/util/HashMap;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/nP/u;->e:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/nP/u;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "token"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/nP/u;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "subscription_id"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v2, 0x1

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object p0, p0, Lmyobfuscated/nP/u;->c:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "attribution"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "tag"

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final a(Z)Ljava/util/concurrent/ExecutorService;
    .locals 2

    new-instance v0, Lmyobfuscated/n4/b;

    invoke-direct {v0, p0}, Lmyobfuscated/n4/b;-><init>(Z)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x4

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v1, 0x2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    const-string v0, "newFixedThreadPool(\n    \u2026)),\n        factory\n    )"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final a0(Lmyobfuscated/Ei0/b;Z)Lmyobfuscated/ky/d;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/ky/d;

    iget-object v0, p0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v0, p1}, Lmyobfuscated/id/b;->c0(Lmyobfuscated/Ei0/g;Z)J

    move-result-wide v2

    iget-object v0, p0, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v0, p1}, Lmyobfuscated/id/b;->c0(Lmyobfuscated/Ei0/g;Z)J

    move-result-wide v4

    iget-object v0, p0, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-static {v0, p1}, Lmyobfuscated/id/b;->c0(Lmyobfuscated/Ei0/g;Z)J

    move-result-wide v6

    iget-object p0, p0, Lmyobfuscated/Ei0/b;->d:Lmyobfuscated/Ei0/g;

    invoke-static {p0, p1}, Lmyobfuscated/id/b;->c0(Lmyobfuscated/Ei0/g;Z)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/ky/d;-><init>(JJJJ)V

    return-object v1
.end method

.method public static final b()Lmyobfuscated/lz/e;
    .locals 2

    new-instance v0, Lmyobfuscated/lz/e;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/lz/e;-><init>(I)V

    return-object v0
.end method

.method public static final b0(Lmyobfuscated/Ei0/c;Z)Lmyobfuscated/ky/e;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ky/e;

    iget-object v1, p0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    invoke-static {v1, p1}, Lmyobfuscated/id/b;->a0(Lmyobfuscated/Ei0/b;Z)Lmyobfuscated/ky/d;

    move-result-object v1

    iget-object p0, p0, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    invoke-static {p0, p1}, Lmyobfuscated/id/b;->a0(Lmyobfuscated/Ei0/b;Z)Lmyobfuscated/ky/d;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lmyobfuscated/ky/e;-><init>(Lmyobfuscated/ky/d;Lmyobfuscated/ky/d;)V

    return-object v0
.end method

.method public static final c(Lmyobfuscated/sv/V;)Lmyobfuscated/mw/U;
    .locals 2

    instance-of v0, p0, Lmyobfuscated/sv/P;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/mw/D;

    check-cast p0, Lmyobfuscated/sv/P;

    iget-object v1, p0, Lmyobfuscated/sv/P;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lmyobfuscated/sv/P;->b:Z

    invoke-direct {v0, v1, p0}, Lmyobfuscated/mw/D;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/sv/S;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/mw/F;

    check-cast p0, Lmyobfuscated/sv/S;

    iget-boolean p0, p0, Lmyobfuscated/sv/S;->a:Z

    invoke-direct {v0, p0}, Lmyobfuscated/mw/F;-><init>(Z)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/sv/T;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/mw/K;

    check-cast p0, Lmyobfuscated/sv/T;

    iget-boolean p0, p0, Lmyobfuscated/sv/T;->a:Z

    invoke-direct {v0, p0}, Lmyobfuscated/mw/K;-><init>(Z)V

    return-object v0

    :cond_2
    sget-object v0, Lmyobfuscated/sv/U;->b:Lmyobfuscated/sv/U;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lmyobfuscated/mw/M;->a:Lmyobfuscated/mw/M;

    return-object p0

    :cond_3
    sget-object v0, Lmyobfuscated/sv/U;->a:Lmyobfuscated/sv/U;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lmyobfuscated/mw/L;->a:Lmyobfuscated/mw/L;

    return-object p0

    :cond_4
    instance-of v0, p0, Lmyobfuscated/sv/Q;

    if-eqz v0, :cond_5

    new-instance v0, Lmyobfuscated/mw/E;

    check-cast p0, Lmyobfuscated/sv/Q;

    iget v1, p0, Lmyobfuscated/sv/Q;->a:I

    iget p0, p0, Lmyobfuscated/sv/Q;->b:I

    invoke-direct {v0, v1, p0}, Lmyobfuscated/mw/E;-><init>(II)V

    return-object v0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final c0(Lmyobfuscated/Ei0/g;Z)J
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p0

    invoke-static {p0}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static d(Lmyobfuscated/lM/P;)Lmyobfuscated/lM/P;
    .locals 6

    invoke-static {p0}, Lmyobfuscated/id/b;->s(Lmyobfuscated/lM/P;)Lmyobfuscated/wB/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/mM/r;

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v3}, Lmyobfuscated/Cl/b;->G(Lmyobfuscated/wB/a;Lmyobfuscated/mM/r;Ljava/lang/String;Z)Lmyobfuscated/mM/r;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/lM/P;

    iget-object v2, p0, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    iget-object v3, p0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object p0, p0, Lmyobfuscated/lM/P;->d:Lmyobfuscated/lM/O;

    invoke-direct {v0, v2, v3, v1, p0}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;Lmyobfuscated/lM/O;)V

    return-object v0
.end method

.method public static final d0(IJ)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v0, p1

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p1, "MMMM dd, yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final e(III)I
    .locals 1

    const/4 v0, 0x0

    sub-int/2addr p2, p0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static final e0(Landroid/os/Bundle;Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModelStoreOwner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lmyobfuscated/g2/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lmyobfuscated/g2/d;-><init>(I)V

    iget-object v2, v0, Lmyobfuscated/g2/c;->a:Ljava/util/LinkedHashMap;

    sget-object v3, Lmyobfuscated/e2/a0;->c:Lmyobfuscated/cb0/c;

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmyobfuscated/e2/a0;->b:Lmyobfuscated/cb0/c;

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmyobfuscated/e2/a0;->a:Lmyobfuscated/cb0/c;

    check-cast p1, Lmyobfuscated/S3/g;

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    check-cast v1, Lmyobfuscated/g2/c;

    return-object v1
.end method

.method public static final f(Lmyobfuscated/lM/c;Ljava/lang/String;Lmyobfuscated/wB/a;Lmyobfuscated/lM/P;)Ljava/util/ArrayList;
    .locals 9

    iget-object v0, p3, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    invoke-static {v0, p0}, Lmyobfuscated/Ck0/x;->s(Lmyobfuscated/lM/c;Lmyobfuscated/lM/c;)Lmyobfuscated/mM/q;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->H()Lmyobfuscated/mM/v;

    move-result-object v7

    new-instance v1, Lmyobfuscated/mM/r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p0, p3, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/mM/r;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    const/4 p3, 0x1

    invoke-static {p2, p3}, Lmyobfuscated/Cl/b;->h0(Lmyobfuscated/wB/a;Z)Lmyobfuscated/tl0/y;

    move-result-object v6

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/mM/r;-><init>(Ljava/lang/String;JLjava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;)V

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final f0(Lmyobfuscated/nP/u;)Ljava/util/HashMap;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/nP/u;->f:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lmyobfuscated/nP/u;->d:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "app-instance-id"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "advertising-id"

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;
    .locals 4

    const-string v0, "%s:date"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lmyobfuscated/id/b;->d0(IJ)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final g0(Lmyobfuscated/Jw/d;FI)Lmyobfuscated/Jw/d;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Jw/d;->a:Lmyobfuscated/Jw/E;

    iget v1, v0, Lmyobfuscated/Jw/E;->a:I

    const/4 v2, 0x0

    invoke-static {p2, v1, p1, v2}, Lmyobfuscated/id/b;->V(IIFZ)F

    move-result v1

    iget v0, v0, Lmyobfuscated/Jw/E;->b:I

    invoke-static {p2, v0, p1, v2}, Lmyobfuscated/id/b;->V(IIFZ)F

    move-result v0

    iget-object v3, p0, Lmyobfuscated/Jw/d;->b:Lmyobfuscated/Jw/E;

    iget v4, v3, Lmyobfuscated/Jw/E;->a:I

    const/4 v5, 0x1

    invoke-static {p2, v4, p1, v5}, Lmyobfuscated/id/b;->V(IIFZ)F

    move-result v4

    iget v3, v3, Lmyobfuscated/Jw/E;->b:I

    invoke-static {p2, v3, p1, v2}, Lmyobfuscated/id/b;->V(IIFZ)F

    move-result v3

    iget-object v6, p0, Lmyobfuscated/Jw/d;->d:Lmyobfuscated/Jw/E;

    iget v7, v6, Lmyobfuscated/Jw/E;->a:I

    invoke-static {p2, v7, p1, v5}, Lmyobfuscated/id/b;->V(IIFZ)F

    move-result v7

    iget v6, v6, Lmyobfuscated/Jw/E;->b:I

    invoke-static {p2, v6, p1, v5}, Lmyobfuscated/id/b;->V(IIFZ)F

    move-result v6

    iget-object p0, p0, Lmyobfuscated/Jw/d;->c:Lmyobfuscated/Jw/E;

    iget v8, p0, Lmyobfuscated/Jw/E;->a:I

    invoke-static {p2, v8, p1, v2}, Lmyobfuscated/id/b;->V(IIFZ)F

    move-result v2

    iget p0, p0, Lmyobfuscated/Jw/E;->b:I

    invoke-static {p2, p0, p1, v5}, Lmyobfuscated/id/b;->V(IIFZ)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lmyobfuscated/Jw/d;

    new-instance p1, Lmyobfuscated/Jw/E;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p1, v3, v0}, Lmyobfuscated/Jw/E;-><init>(II)V

    new-instance v0, Lmyobfuscated/Jw/E;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v0, v3, v1}, Lmyobfuscated/Jw/E;-><init>(II)V

    new-instance v1, Lmyobfuscated/Jw/E;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    float-to-int p2, p2

    invoke-direct {v1, v3, p2}, Lmyobfuscated/Jw/E;-><init>(II)V

    new-instance p2, Lmyobfuscated/Jw/E;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-direct {p2, v3, v2}, Lmyobfuscated/Jw/E;-><init>(II)V

    invoke-direct {p0, p1, v0, v1, p2}, Lmyobfuscated/Jw/d;-><init>(Lmyobfuscated/Jw/E;Lmyobfuscated/Jw/E;Lmyobfuscated/Jw/E;Lmyobfuscated/Jw/E;)V

    return-object p0
.end method

.method public static synthetic h0(Lmyobfuscated/Jw/d;F)Lmyobfuscated/Jw/d;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmyobfuscated/id/b;->g0(Lmyobfuscated/Jw/d;FI)Lmyobfuscated/Jw/d;

    move-result-object p0

    return-object p0
.end method

.method public static i0(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)Z
    .locals 5

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq p2, v3, :cond_1

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v4, :cond_0

    if-eq p0, v3, :cond_0

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v1

    :goto_1
    if-eq p3, v0, :cond_3

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq p3, p2, :cond_3

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p3, v0, :cond_2

    if-eq p1, p2, :cond_2

    goto :goto_2

    :cond_2
    move p1, v2

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v1

    :goto_3
    if-nez p0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    return v2

    :cond_5
    :goto_4
    return v1
.end method

.method public static final k(Lmyobfuscated/nM/N;)Lmyobfuscated/tl0/y;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmyobfuscated/nM/N;->c:Lmyobfuscated/tl0/y;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    const-string v1, "collageData"

    invoke-virtual {p0, v1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tl0/l;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    instance-of v2, v1, Lmyobfuscated/tl0/y;

    if-eqz v2, :cond_2

    check-cast v1, Lmyobfuscated/tl0/y;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_5

    const-string v2, "shapes"

    invoke-virtual {v1, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/tl0/y;

    if-eqz v2, :cond_3

    check-cast v1, Lmyobfuscated/tl0/y;

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    return-object v1

    :cond_5
    :goto_4
    if-eqz p0, :cond_6

    const-string v1, "shapeProps"

    invoke-virtual {p0, v1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/tl0/l;

    goto :goto_5

    :cond_6
    move-object p0, v0

    :goto_5
    instance-of v1, p0, Lmyobfuscated/tl0/y;

    if-eqz v1, :cond_7

    check-cast p0, Lmyobfuscated/tl0/y;

    return-object p0

    :cond_7
    return-object v0
.end method

.method public static final l(IIIII)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const-string v3, "count (%d) ! >= 0"

    invoke-static {v2, v3, v4}, Lmyobfuscated/nd/d;->o(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-ltz p0, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const-string v3, "offset (%d) ! >= 0"

    invoke-static {v2, v3, v4}, Lmyobfuscated/nd/d;->o(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-ltz p2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const-string v3, "otherOffset (%d) ! >= 0"

    invoke-static {v2, v3, v4}, Lmyobfuscated/nd/d;->o(ZLjava/lang/String;[Ljava/lang/Object;)V

    add-int v2, p0, p3

    if-gt v2, p4, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v0

    aput-object v3, v5, v1

    const/4 p0, 0x2

    aput-object p4, v5, p0

    const-string p4, "offset (%d) + count (%d) ! <= %d"

    invoke-static {v2, p4, v5}, Lmyobfuscated/nd/d;->o(ZLjava/lang/String;[Ljava/lang/Object;)V

    add-int p4, p2, p3

    if-gt p4, p1, :cond_4

    move p4, v1

    goto :goto_4

    :cond_4
    move p4, v0

    :goto_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p2, v2, v0

    aput-object p3, v2, v1

    aput-object p1, v2, p0

    const-string p0, "otherOffset (%d) + count (%d) ! <= %d"

    invoke-static {p4, p0, v2}, Lmyobfuscated/nd/d;->o(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final m(Lmyobfuscated/wB/a;Lmyobfuscated/lM/c;)Lmyobfuscated/lM/c;
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v0, Lmyobfuscated/wB/a;->c:Lmyobfuscated/CB/e;

    iget-object v6, v5, Lmyobfuscated/CB/e;->e:Lmyobfuscated/CB/d;

    iget-object v7, v5, Lmyobfuscated/CB/e;->d:Ljava/util/List;

    iget-object v8, v5, Lmyobfuscated/CB/e;->c:Lmyobfuscated/ZA/l;

    iget-object v9, v5, Lmyobfuscated/CB/e;->f:Lmyobfuscated/xB/a;

    if-eqz v9, :cond_0

    iget-object v11, v9, Lmyobfuscated/xB/a;->c:Lmyobfuscated/xB/h;

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    if-eqz v11, :cond_1

    iget-object v12, v11, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    const/16 v16, 0x1

    const-string v13, "toString(...)"

    const-string v14, "randomUUID(...)"

    if-eqz v12, :cond_11

    if-eqz v9, :cond_4

    iget-object v10, v9, Lmyobfuscated/xB/a;->c:Lmyobfuscated/xB/h;

    iget-object v10, v10, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lmyobfuscated/AB/h;->m0()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    iget-object v9, v9, Lmyobfuscated/xB/a;->d:Lmyobfuscated/xB/b;

    if-eqz v10, :cond_4

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    new-instance v15, Lmyobfuscated/tl0/y;

    invoke-static {v10}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v10

    move-object/from16 v18, v6

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v19, v7

    const-string v7, "result_url"

    invoke-direct {v6, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v10, v9, Lmyobfuscated/xB/b;->c:Lmyobfuscated/AB/b;

    move-object/from16 v20, v6

    new-instance v6, Lmyobfuscated/wk/G;

    move-object/from16 v21, v5

    const/16 v5, 0x17

    const/4 v0, 0x0

    invoke-direct {v6, v0, v5}, Lmyobfuscated/wk/G;-><init>(BI)V

    const/4 v0, 0x0

    invoke-static {v10, v0, v6}, Lmyobfuscated/bd/s;->y0(Lmyobfuscated/AB/b;Lmyobfuscated/tM/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/tM/c;

    move-result-object v5

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    sget-object v10, Lmyobfuscated/uM/l;->Companion:Lmyobfuscated/uM/k;

    invoke-virtual {v10}, Lmyobfuscated/uM/k;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v10

    invoke-virtual {v6, v10}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v6, v5}, Lmyobfuscated/tl0/b;->c(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/tl0/l;

    move-result-object v0

    const-string v5, "original_resource"

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v9, Lmyobfuscated/xB/b;->d:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v0

    const-string v5, "blur_radius"

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/tl0/y;

    invoke-direct {v0, v7}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "params"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    const/16 v17, 0x0

    aput-object v20, v6, v17

    aput-object v5, v6, v16

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v15, v0}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v21, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    const/4 v15, 0x0

    :goto_4
    iget-wide v5, v8, Lmyobfuscated/ZA/l;->a:D

    iget v0, v12, Lmyobfuscated/AB/b;->i:I

    int-to-double v9, v0

    div-double/2addr v5, v9

    iget-wide v9, v8, Lmyobfuscated/ZA/l;->b:D

    iget v0, v12, Lmyobfuscated/AB/b;->j:I

    move-wide/from16 v22, v9

    int-to-double v9, v0

    div-double v9, v22, v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    if-eqz v1, :cond_7

    iget-object v0, v1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lmyobfuscated/nM/y;

    invoke-static {v9}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v9

    sget-object v10, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_IMAGE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v9, v10, :cond_5

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    move-object v0, v7

    check-cast v0, Lmyobfuscated/nM/y;

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/nM/y;->e()Lmyobfuscated/tl0/y;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v9

    :cond_9
    const-string v10, "canvas_bg"

    if-eqz v15, :cond_a

    invoke-static {v9, v10, v15}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v9

    goto :goto_7

    :cond_a
    invoke-static {v10, v9}, Lmyobfuscated/Fm0/b;->J(Ljava/lang/String;Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;

    move-result-object v9

    :goto_7
    iput-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v22, Lmyobfuscated/nM/u;->Companion:Lmyobfuscated/nM/q;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v9

    :goto_8
    move-object/from16 v23, v9

    goto :goto_9

    :cond_b
    invoke-static {v14, v13}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :goto_9
    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v25, v9

    check-cast v25, Lmyobfuscated/tl0/y;

    sget-object v9, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_IMAGE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v9}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v28

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/nM/y;->f()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v24, v10

    goto :goto_c

    :cond_d
    :goto_b
    invoke-virtual {v9}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :goto_c
    sget-object v29, Lmyobfuscated/nM/t;->Companion:Lmyobfuscated/nM/s;

    sget-object v9, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v15, 0x6

    move-object/from16 v20, v0

    const/4 v0, 0x0

    invoke-static {v9, v10, v0, v15}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v34

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v9, v5, v0, v15}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v35

    if-eqz v20, :cond_e

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/nM/y;->g()Lmyobfuscated/nM/i;

    move-result-object v0

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    :goto_d
    instance-of v5, v0, Lmyobfuscated/nM/t;

    if-eqz v5, :cond_f

    check-cast v0, Lmyobfuscated/nM/t;

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_10

    iget-object v0, v0, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    :goto_f
    new-instance v5, Lmyobfuscated/lB/a;

    const/4 v6, 0x0

    invoke-direct {v5, v7, v6}, Lmyobfuscated/lB/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-static {v12, v0, v5}, Lmyobfuscated/bd/s;->y0(Lmyobfuscated/AB/b;Lmyobfuscated/tM/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/tM/c;

    move-result-object v30

    const/16 v41, 0x0

    const/16 v42, 0x7fce

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v29 .. v42}, Lmyobfuscated/nM/s;->a(Lmyobfuscated/nM/s;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/t;

    move-result-object v27

    const/16 v26, 0x0

    const/16 v29, 0xc0

    invoke-static/range {v22 .. v29}, Lmyobfuscated/nM/q;->a(Lmyobfuscated/nM/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;I)Lmyobfuscated/nM/u;

    move-result-object v0

    iget-object v5, v0, Lmyobfuscated/nM/u;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmyobfuscated/oM/X;

    invoke-direct {v6, v5}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/oM/X;

    invoke-direct {v6, v5}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_11
    move-object/from16 v21, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    :goto_10
    sget-object v0, Lmyobfuscated/vB/a;->a:Lmyobfuscated/vB/a;

    if-eqz v11, :cond_12

    iget-object v5, v11, Lmyobfuscated/xB/h;->e:Lmyobfuscated/xB/n;

    if-eqz v5, :cond_12

    sget-object v6, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    sget-object v7, Lmyobfuscated/vB/b;->b:Lmyobfuscated/s5/b;

    invoke-virtual {v7, v5}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Lmyobfuscated/sM/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lcom/picsart/media/primitives/Pattern$Type;->GRADIENT:Lcom/picsart/media/primitives/Pattern$Type;

    new-instance v22, Lmyobfuscated/oM/t;

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/16 v24, 0x0

    invoke-direct/range {v22 .. v27}, Lmyobfuscated/oM/t;-><init>(Lcom/picsart/media/primitives/Pattern$Type;Ljava/lang/String;Lmyobfuscated/sM/j;Lmyobfuscated/uM/l;I)V

    move-object/from16 v5, v22

    goto :goto_11

    :cond_12
    if-eqz v11, :cond_13

    iget-object v5, v11, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    if-eqz v5, :cond_13

    sget-object v6, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    invoke-virtual {v0, v5}, Lmyobfuscated/vB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/oM/p;

    iget-object v5, v5, Lmyobfuscated/oM/p;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/oM/r;->a(Ljava/lang/String;)Lmyobfuscated/oM/t;

    move-result-object v5

    goto :goto_11

    :cond_13
    const/4 v5, 0x0

    :goto_11
    const-string v6, "value"

    if-eqz v5, :cond_29

    if-eqz v1, :cond_16

    iget-object v7, v1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v7, :cond_16

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    if-eqz v7, :cond_16

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/nM/y;

    invoke-static {v10}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v10

    sget-object v11, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_COLOR:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v10, v11, :cond_14

    goto :goto_12

    :cond_15
    const/4 v9, 0x0

    :goto_12
    move-object v7, v9

    check-cast v7, Lmyobfuscated/nM/y;

    goto :goto_13

    :cond_16
    const/4 v7, 0x0

    :goto_13
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lmyobfuscated/nM/y;->g()Lmyobfuscated/nM/i;

    move-result-object v9

    goto :goto_14

    :cond_17
    const/4 v9, 0x0

    :goto_14
    instance-of v10, v9, Lmyobfuscated/nM/M;

    if-eqz v10, :cond_18

    check-cast v9, Lmyobfuscated/nM/M;

    goto :goto_15

    :cond_18
    const/4 v9, 0x0

    :goto_15
    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v10

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lmyobfuscated/nM/y;->e()Lmyobfuscated/tl0/y;

    move-result-object v11

    if-nez v11, :cond_19

    goto :goto_16

    :cond_19
    move-object/from16 v25, v11

    goto :goto_17

    :cond_1a
    :goto_16
    move-object/from16 v25, v10

    :goto_17
    sget-object v22, Lmyobfuscated/nM/N;->Companion:Lmyobfuscated/nM/J;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v10

    :goto_18
    move-object/from16 v23, v10

    goto :goto_19

    :cond_1b
    invoke-static {v14, v13}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_18

    :goto_19
    sget-object v10, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_COLOR:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v10}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v28

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lmyobfuscated/nM/y;->f()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1c

    goto :goto_1b

    :cond_1c
    :goto_1a
    move-object/from16 v24, v7

    goto :goto_1c

    :cond_1d
    :goto_1b
    invoke-virtual {v10}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    :goto_1c
    sget-object v29, Lmyobfuscated/nM/M;->Companion:Lmyobfuscated/nM/L;

    sget-object v7, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    if-eqz v9, :cond_1e

    iget-object v15, v9, Lmyobfuscated/nM/M;->n:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_1e

    iget-object v15, v15, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    goto :goto_1d

    :cond_1e
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    :goto_1d
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    if-eqz v9, :cond_20

    iget-object v11, v9, Lmyobfuscated/nM/M;->n:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_20

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_1f

    goto :goto_1f

    :cond_1f
    :goto_1e
    const/4 v12, 0x2

    goto :goto_20

    :cond_20
    :goto_1f
    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v11

    goto :goto_1e

    :goto_20
    invoke-static {v7, v15, v11, v12}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v34

    if-eqz v9, :cond_21

    iget-object v11, v9, Lmyobfuscated/nM/M;->o:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_21

    iget-object v11, v11, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    goto :goto_21

    :cond_21
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :goto_21
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    if-eqz v9, :cond_23

    iget-object v12, v9, Lmyobfuscated/nM/M;->o:Lmyobfuscated/tM/c;

    if-eqz v12, :cond_23

    iget-object v12, v12, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v12, :cond_22

    goto :goto_23

    :cond_22
    :goto_22
    const/4 v15, 0x2

    goto :goto_24

    :cond_23
    :goto_23
    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v12

    goto :goto_22

    :goto_24
    invoke-static {v7, v11, v12, v15}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v35

    new-instance v11, Lmyobfuscated/uM/s;

    invoke-virtual {v10}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "https://pastatic.picsart.com/cms-pastatic/hardcoded_identity_do_not_delete.svg"

    invoke-direct {v11, v10, v12}, Lmyobfuscated/uM/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_25

    iget-object v10, v9, Lmyobfuscated/nM/M;->p:Lmyobfuscated/tM/c;

    if-eqz v10, :cond_25

    iget-object v10, v10, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v10, :cond_24

    goto :goto_26

    :cond_24
    :goto_25
    const/4 v15, 0x2

    goto :goto_27

    :cond_25
    :goto_26
    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v10

    goto :goto_25

    :goto_27
    invoke-static {v7, v11, v10, v15}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v30

    new-instance v10, Lmyobfuscated/oM/H;

    if-eqz v9, :cond_26

    iget-object v11, v9, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_26

    iget-object v11, v11, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_26

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/oM/H;

    if-eqz v11, :cond_26

    iget-object v11, v11, Lmyobfuscated/oM/H;->a:Ljava/lang/String;

    goto :goto_28

    :cond_26
    invoke-static {v14, v13}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_28
    const-string v12, "M0 0H1V1H0z"

    const/4 v15, 0x0

    invoke-direct {v10, v11, v12, v5, v15}, Lmyobfuscated/oM/H;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/oM/t;Lmyobfuscated/oM/N;)V

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v9, :cond_28

    iget-object v9, v9, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    if-eqz v9, :cond_28

    iget-object v9, v9, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v9, :cond_27

    goto :goto_2a

    :cond_27
    :goto_29
    const/4 v15, 0x2

    goto :goto_2b

    :cond_28
    :goto_2a
    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v9

    goto :goto_29

    :goto_2b
    invoke-static {v7, v5, v9, v15}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v44

    const/16 v45, 0x0

    const v46, 0x6ffce

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v29 .. v46}, Lmyobfuscated/nM/L;->a(Lmyobfuscated/nM/L;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/M;

    move-result-object v27

    const/16 v26, 0x0

    const/16 v29, 0xc0

    invoke-static/range {v22 .. v29}, Lmyobfuscated/nM/J;->b(Lmyobfuscated/nM/J;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Ljava/lang/String;I)Lmyobfuscated/nM/N;

    move-result-object v5

    iget-object v7, v5, Lmyobfuscated/nM/N;->a:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, Lmyobfuscated/oM/X;

    invoke-direct {v9, v7}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lmyobfuscated/oM/X;

    invoke-direct {v9, v7}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    if-eqz v18, :cond_2a

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/CB/d;->o0()Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    move-object/from16 v7, v19

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v5}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_2c
    move-object/from16 v5, p0

    goto :goto_2d

    :cond_2a
    move-object/from16 v7, v19

    goto :goto_2c

    :goto_2d
    iget-object v5, v5, Lmyobfuscated/wB/a;->d:Ljava/lang/String;

    if-eqz v5, :cond_2b

    :goto_2e
    move-object/from16 v23, v5

    goto :goto_2f

    :cond_2b
    if-eqz v1, :cond_2c

    iget-object v5, v1, Lmyobfuscated/lM/c;->b:Ljava/lang/String;

    goto :goto_2e

    :cond_2c
    invoke-static {v14, v13}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2e

    :goto_2f
    if-eqz v1, :cond_2f

    iget-object v5, v1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v5, :cond_2f

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_2f

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/nM/y;

    invoke-static {v10}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v10

    sget-object v11, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CANVAS_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v10, v11, :cond_2d

    goto :goto_30

    :cond_2e
    const/4 v9, 0x0

    :goto_30
    move-object v5, v9

    check-cast v5, Lmyobfuscated/nM/y;

    goto :goto_31

    :cond_2f
    const/4 v5, 0x0

    :goto_31
    const-string v9, "canvasSize"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "canvasObjects"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_32
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_61

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/CB/b;

    instance-of v15, v11, Lmyobfuscated/CB/B;

    if-eqz v15, :cond_30

    sget-object v12, Lmyobfuscated/uB/a;->e:Lmyobfuscated/s5/b;

    invoke-virtual {v12, v1, v8, v11}, Lmyobfuscated/s5/b;->f(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    :goto_33
    move-object/from16 v47, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v18, v5

    move-object/from16 v49, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v48, v13

    move-object/from16 v22, v14

    goto/16 :goto_49

    :cond_30
    instance-of v15, v11, Lmyobfuscated/CB/i;

    if-eqz v15, :cond_31

    sget-object v12, Lmyobfuscated/uB/a;->a:Lmyobfuscated/s5/b;

    invoke-virtual {v12, v1, v8, v11}, Lmyobfuscated/s5/b;->f(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    goto :goto_33

    :cond_31
    instance-of v15, v11, Lmyobfuscated/CB/t;

    if-eqz v15, :cond_32

    sget-object v12, Lmyobfuscated/uB/a;->c:Lmyobfuscated/s5/b;

    invoke-virtual {v12, v1, v8, v11}, Lmyobfuscated/s5/b;->f(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    goto :goto_33

    :cond_32
    instance-of v15, v11, Lmyobfuscated/CB/a;

    if-eqz v15, :cond_34

    check-cast v11, Lmyobfuscated/CB/a;

    sget-object v0, Lmyobfuscated/nM/N;->Companion:Lmyobfuscated/nM/J;

    iget-object v0, v11, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/y;

    if-nez v0, :cond_33

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    :cond_33
    sget-object v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->SHAPE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v0}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    sget-object v0, Lmyobfuscated/nM/M;->Companion:Lmyobfuscated/nM/L;

    new-instance v0, Lkotlin/NotImplementedError;

    const-string v1, "An operation is not implemented: what do we set as $.imageLayer.props.image if we don\'t have it?"

    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    instance-of v15, v11, Lmyobfuscated/CB/d;

    if-eqz v15, :cond_35

    sget-object v12, Lmyobfuscated/tB/a;->a:Lmyobfuscated/s5/b;

    invoke-virtual {v12, v1, v8, v11}, Lmyobfuscated/s5/b;->f(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    goto :goto_33

    :cond_35
    instance-of v15, v11, Lmyobfuscated/CB/g;

    if-eqz v15, :cond_5d

    check-cast v11, Lmyobfuscated/CB/g;

    if-eqz v1, :cond_36

    iget-object v15, v1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v15, :cond_36

    iget-object v12, v11, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v12, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v5

    new-instance v5, Lmyobfuscated/oM/X;

    invoke-direct {v5, v12}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nM/y;

    goto :goto_34

    :cond_36
    move-object/from16 v18, v5

    const/4 v5, 0x0

    :goto_34
    instance-of v12, v5, Lmyobfuscated/nM/u;

    if-eqz v12, :cond_37

    check-cast v5, Lmyobfuscated/nM/u;

    goto :goto_35

    :cond_37
    const/4 v5, 0x0

    :goto_35
    iget-object v12, v11, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/tl0/y;

    if-eqz v12, :cond_38

    goto :goto_36

    :cond_38
    new-instance v12, Lmyobfuscated/tl0/y;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v15

    invoke-direct {v12, v15}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    :goto_36
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15}, Lmyobfuscated/tl0/m;->a(Ljava/lang/Boolean;)Lmyobfuscated/tl0/C;

    move-result-object v15

    move-object/from16 v19, v7

    const-string v7, "wasLensFlare"

    invoke-static {v12, v7, v15}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v7

    new-instance v12, Lmyobfuscated/tl0/y;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v15

    invoke-direct {v12, v15}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    iget v15, v11, Lmyobfuscated/CB/g;->n:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v15

    move-object/from16 v20, v10

    const-string v10, "hue"

    invoke-static {v12, v10, v15}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v10

    move-object v15, v13

    iget-wide v12, v11, Lmyobfuscated/CB/g;->o:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v12

    const-string v13, "scale"

    invoke-static {v10, v13, v12}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v10

    new-instance v12, Lmyobfuscated/tl0/y;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v13

    invoke-direct {v12, v13}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    iget-object v13, v11, Lmyobfuscated/CB/g;->l:Lmyobfuscated/ZA/g;

    move-object/from16 v22, v14

    iget-wide v13, v13, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v13

    const-string v14, "x"

    invoke-static {v12, v14, v13}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v12

    iget-object v13, v11, Lmyobfuscated/CB/g;->l:Lmyobfuscated/ZA/g;

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    iget-wide v2, v13, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v2

    const-string v3, "y"

    invoke-static {v12, v3, v2}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v2

    const-string v12, "startPosition"

    invoke-static {v10, v12, v2}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v2

    new-instance v10, Lmyobfuscated/tl0/y;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v12

    invoke-direct {v10, v12}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    iget-object v12, v11, Lmyobfuscated/CB/g;->m:Lmyobfuscated/ZA/g;

    iget-wide v12, v12, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v12

    invoke-static {v10, v14, v12}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v10

    iget-object v12, v11, Lmyobfuscated/CB/g;->m:Lmyobfuscated/ZA/g;

    iget-wide v12, v12, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v12

    invoke-static {v10, v3, v12}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v3

    const-string v10, "endPosition"

    invoke-static {v2, v10, v3}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v2

    const-string v3, "lensFlare"

    invoke-static {v7, v3, v2}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v29

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v2

    sget-object v26, Lmyobfuscated/nM/u;->Companion:Lmyobfuscated/nM/q;

    iget-object v3, v11, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_3a

    iget-object v7, v5, Lmyobfuscated/nM/u;->b:Ljava/lang/String;

    if-nez v7, :cond_39

    goto :goto_38

    :cond_39
    :goto_37
    move-object/from16 v28, v7

    goto :goto_39

    :cond_3a
    :goto_38
    sget-object v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->STICKER:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v7}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_37

    :goto_39
    iget-boolean v7, v11, Lmyobfuscated/CB/b;->f:Z

    if-eqz v5, :cond_3c

    iget-object v10, v5, Lmyobfuscated/nM/u;->f:Ljava/lang/String;

    if-nez v10, :cond_3b

    goto :goto_3b

    :cond_3b
    :goto_3a
    move-object/from16 v32, v10

    goto :goto_3c

    :cond_3c
    :goto_3b
    sget-object v10, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->STICKER:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v10}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_3a

    :goto_3c
    sget-object v33, Lmyobfuscated/nM/t;->Companion:Lmyobfuscated/nM/s;

    sget-object v10, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    iget-object v12, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v12, v12, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-wide v12, v12, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    if-eqz v5, :cond_3d

    iget-object v13, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v13, :cond_3d

    iget-object v13, v13, Lmyobfuscated/nM/t;->b:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_3d

    iget-boolean v13, v13, Lmyobfuscated/tM/c;->b:Z

    goto :goto_3d

    :cond_3d
    const/4 v13, 0x0

    :goto_3d
    if-eqz v5, :cond_3e

    iget-object v14, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v14, :cond_3e

    iget-object v14, v14, Lmyobfuscated/nM/t;->b:Lmyobfuscated/tM/c;

    if-eqz v14, :cond_3e

    iget-object v14, v14, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v14, :cond_3f

    :cond_3e
    move-object v14, v2

    :cond_3f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13, v14}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v36

    iget-object v10, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v10, v10, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-wide v12, v10, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    if-eqz v5, :cond_40

    iget-object v12, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v12, :cond_40

    iget-object v12, v12, Lmyobfuscated/nM/t;->c:Lmyobfuscated/tM/c;

    if-eqz v12, :cond_40

    iget-boolean v12, v12, Lmyobfuscated/tM/c;->b:Z

    goto :goto_3e

    :cond_40
    const/4 v12, 0x0

    :goto_3e
    if-eqz v5, :cond_41

    iget-object v13, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v13, :cond_41

    iget-object v13, v13, Lmyobfuscated/nM/t;->c:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_41

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_42

    :cond_41
    move-object v13, v2

    :cond_42
    invoke-static {v10, v12, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v37

    iget-object v10, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v10, v10, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v12, v10, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    if-eqz v5, :cond_43

    iget-object v12, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v12, :cond_43

    iget-object v12, v12, Lmyobfuscated/nM/t;->d:Lmyobfuscated/tM/c;

    if-eqz v12, :cond_43

    iget-boolean v12, v12, Lmyobfuscated/tM/c;->b:Z

    goto :goto_3f

    :cond_43
    const/4 v12, 0x0

    :goto_3f
    if-eqz v5, :cond_44

    iget-object v13, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v13, :cond_44

    iget-object v13, v13, Lmyobfuscated/nM/t;->d:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_44

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_45

    :cond_44
    move-object v13, v2

    :cond_45
    invoke-static {v10, v12, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v38

    iget-object v10, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v10, v10, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v12, v10, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    if-eqz v5, :cond_46

    iget-object v12, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v12, :cond_46

    iget-object v12, v12, Lmyobfuscated/nM/t;->e:Lmyobfuscated/tM/c;

    if-eqz v12, :cond_46

    iget-boolean v12, v12, Lmyobfuscated/tM/c;->b:Z

    goto :goto_40

    :cond_46
    const/4 v12, 0x0

    :goto_40
    if-eqz v5, :cond_47

    iget-object v13, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v13, :cond_47

    iget-object v13, v13, Lmyobfuscated/nM/t;->e:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_47

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_48

    :cond_47
    move-object v13, v2

    :cond_48
    invoke-static {v10, v12, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v39

    iget-object v10, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-wide v12, v10, Lmyobfuscated/zB/e;->e:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    if-eqz v5, :cond_49

    iget-object v12, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v12, :cond_49

    iget-object v12, v12, Lmyobfuscated/nM/t;->f:Lmyobfuscated/tM/c;

    if-eqz v12, :cond_49

    iget-boolean v12, v12, Lmyobfuscated/tM/c;->b:Z

    goto :goto_41

    :cond_49
    const/4 v12, 0x0

    :goto_41
    if-eqz v5, :cond_4a

    iget-object v13, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v13, :cond_4a

    iget-object v13, v13, Lmyobfuscated/nM/t;->f:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_4a

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_4b

    :cond_4a
    move-object v13, v2

    :cond_4b
    invoke-static {v10, v12, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v40

    iget-wide v12, v11, Lmyobfuscated/CB/b;->h:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    if-eqz v5, :cond_4c

    iget-object v12, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v12, :cond_4c

    iget-object v12, v12, Lmyobfuscated/nM/t;->h:Lmyobfuscated/tM/c;

    if-eqz v12, :cond_4c

    iget-boolean v12, v12, Lmyobfuscated/tM/c;->b:Z

    goto :goto_42

    :cond_4c
    const/4 v12, 0x0

    :goto_42
    if-eqz v5, :cond_4d

    iget-object v13, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v13, :cond_4d

    iget-object v13, v13, Lmyobfuscated/nM/t;->h:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_4d

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_4e

    :cond_4d
    move-object v13, v2

    :cond_4e
    invoke-static {v10, v12, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v41

    iget-object v10, v11, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    if-eqz v5, :cond_4f

    iget-object v12, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v12, :cond_4f

    iget-object v12, v12, Lmyobfuscated/nM/t;->i:Lmyobfuscated/tM/c;

    if-eqz v12, :cond_4f

    iget-boolean v12, v12, Lmyobfuscated/tM/c;->b:Z

    goto :goto_43

    :cond_4f
    const/4 v12, 0x0

    :goto_43
    if-eqz v5, :cond_50

    iget-object v13, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v13, :cond_50

    iget-object v13, v13, Lmyobfuscated/nM/t;->i:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_50

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_51

    :cond_50
    move-object v13, v2

    :cond_51
    invoke-static {v10, v12, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v42

    iget-object v10, v11, Lmyobfuscated/CB/g;->k:Lmyobfuscated/AB/d;

    if-eqz v10, :cond_5a

    new-instance v43, Lmyobfuscated/AB/b;

    iget-object v12, v10, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    iget-object v13, v10, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    iget-object v14, v10, Lmyobfuscated/AB/h;->f:Lmyobfuscated/AB/c;

    const/16 v47, 0x0

    iget-object v10, v10, Lmyobfuscated/AB/h;->h:Ljava/lang/String;

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v48, v10

    move-object/from16 v44, v12

    move-object/from16 v45, v13

    move-object/from16 v46, v14

    invoke-direct/range {v43 .. v50}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;Ljava/lang/String;II)V

    move-object/from16 v10, v43

    if-eqz v5, :cond_52

    iget-object v12, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v12, :cond_52

    iget-object v12, v12, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    goto :goto_44

    :cond_52
    const/4 v12, 0x0

    :goto_44
    new-instance v13, Lmyobfuscated/su/a;

    const/16 v14, 0x18

    invoke-direct {v13, v14}, Lmyobfuscated/su/a;-><init>(I)V

    invoke-static {v10, v12, v13}, Lmyobfuscated/bd/s;->y0(Lmyobfuscated/AB/b;Lmyobfuscated/tM/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/tM/c;

    move-result-object v34

    iget-boolean v10, v11, Lmyobfuscated/CB/b;->e:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v5, :cond_53

    iget-object v12, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v12, :cond_53

    iget-object v12, v12, Lmyobfuscated/nM/t;->g:Lmyobfuscated/tM/c;

    if-eqz v12, :cond_53

    iget-boolean v12, v12, Lmyobfuscated/tM/c;->b:Z

    goto :goto_45

    :cond_53
    const/4 v12, 0x0

    :goto_45
    if-eqz v5, :cond_54

    iget-object v13, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v13, :cond_54

    iget-object v13, v13, Lmyobfuscated/nM/t;->g:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_54

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_55

    :cond_54
    move-object v13, v2

    :cond_55
    invoke-static {v10, v12, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v35

    iget-object v10, v11, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    if-eqz v10, :cond_56

    sget-object v12, Lmyobfuscated/oM/E;->Companion:Lmyobfuscated/oM/D;

    iget-object v13, v10, Lmyobfuscated/CB/s;->d:Lmyobfuscated/xB/q;

    iget v14, v10, Lmyobfuscated/CB/s;->c:F

    invoke-virtual {v13, v14}, Lmyobfuscated/xB/q;->a(F)Lmyobfuscated/xB/c;

    move-result-object v13

    invoke-virtual {v0, v13}, Lmyobfuscated/vB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/oM/p;

    iget-object v13, v13, Lmyobfuscated/oM/p;->a:Ljava/lang/String;

    move-object v14, v2

    move-object/from16 v27, v3

    iget-wide v2, v10, Lmyobfuscated/CB/s;->b:D

    iget-object v10, v10, Lmyobfuscated/CB/s;->a:Lmyobfuscated/ZA/g;

    move-object/from16 v47, v0

    new-instance v0, Lmyobfuscated/oM/y;

    move-object/from16 p0, v14

    move-object/from16 v48, v15

    iget-wide v14, v10, Lmyobfuscated/ZA/g;->a:D

    move-object/from16 v49, v6

    move/from16 v30, v7

    iget-wide v6, v10, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v0, v14, v15, v6, v7}, Lmyobfuscated/oM/y;-><init>(DD)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "color"

    invoke-static {v13, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/oM/E;

    invoke-static {v13, v6}, Lmyobfuscated/nd/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v13, v0, v2, v3}, Lmyobfuscated/oM/E;-><init>(Ljava/lang/String;Lmyobfuscated/oM/y;D)V

    move-object v0, v7

    goto :goto_46

    :cond_56
    move-object/from16 v47, v0

    move-object/from16 p0, v2

    move-object/from16 v27, v3

    move-object/from16 v49, v6

    move/from16 v30, v7

    move-object/from16 v48, v15

    const/4 v0, 0x0

    :goto_46
    if-eqz v5, :cond_57

    iget-object v2, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v2, :cond_57

    iget-object v2, v2, Lmyobfuscated/nM/t;->p:Lmyobfuscated/tM/c;

    if-eqz v2, :cond_57

    iget-boolean v2, v2, Lmyobfuscated/tM/c;->b:Z

    goto :goto_47

    :cond_57
    const/4 v2, 0x0

    :goto_47
    if-eqz v5, :cond_58

    iget-object v3, v5, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v3, :cond_58

    iget-object v3, v3, Lmyobfuscated/nM/t;->p:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_58

    iget-object v3, v3, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v3, :cond_59

    :cond_58
    move-object/from16 v3, p0

    :cond_59
    invoke-static {v0, v2, v3}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v44

    const/16 v45, 0x0

    const/16 v46, 0x6980

    const/16 v43, 0x0

    invoke-static/range {v33 .. v46}, Lmyobfuscated/nM/s;->a(Lmyobfuscated/nM/s;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/t;

    move-result-object v31

    const/16 v33, 0xc0

    invoke-static/range {v26 .. v33}, Lmyobfuscated/nM/q;->a(Lmyobfuscated/nM/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;I)Lmyobfuscated/nM/u;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/ii/f;->D(Lmyobfuscated/nM/u;)Lmyobfuscated/ZA/l;

    move-result-object v2

    invoke-static {v11, v0, v8, v1, v2}, Lmyobfuscated/uB/a;->b(Lmyobfuscated/CB/b;Lmyobfuscated/nM/u;Lmyobfuscated/ZA/l;Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;)Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_49

    :cond_5a
    if-eqz v1, :cond_5b

    iget-object v0, v1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v0, :cond_5b

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5b

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nM/y;

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v1

    const-string v4, "-"

    invoke-static {v2, v4, v3, v4, v1}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_5b
    const/4 v10, 0x0

    :cond_5c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nothing found to fill $.imageLayer.props.image on given lensFlareObject \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' nor context \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5d
    move-object/from16 v47, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v18, v5

    move-object/from16 v49, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v48, v13

    move-object/from16 v22, v14

    instance-of v0, v11, Lmyobfuscated/CB/c;

    if-eqz v0, :cond_5e

    sget-object v0, Lmyobfuscated/uB/a;->b:Lmyobfuscated/s5/b;

    invoke-virtual {v0, v1, v8, v11}, Lmyobfuscated/s5/b;->f(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    goto :goto_49

    :cond_5e
    instance-of v0, v11, Lmyobfuscated/CB/r;

    if-eqz v0, :cond_5f

    sget-object v0, Lmyobfuscated/uB/a;->d:Lmyobfuscated/s5/b;

    invoke-virtual {v0, v1, v8, v11}, Lmyobfuscated/s5/b;->f(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    goto :goto_49

    :cond_5f
    instance-of v0, v11, Lmyobfuscated/CB/G;

    if-eqz v0, :cond_60

    sget-object v0, Lmyobfuscated/uB/a;->f:Lmyobfuscated/s5/b;

    invoke-virtual {v0, v1, v8, v11}, Lmyobfuscated/s5/b;->f(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    :goto_49
    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v9}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v5, v18

    move-object/from16 v7, v19

    move-object/from16 v10, v20

    move-object/from16 v14, v22

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    move-object/from16 v0, v47

    move-object/from16 v13, v48

    move-object/from16 v6, v49

    goto/16 :goto_32

    :cond_60
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_61
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v18, v5

    move-object/from16 v49, v6

    move-object/from16 v19, v7

    move-object/from16 v48, v13

    move-object/from16 v22, v14

    invoke-static {v1, v9}, Lmyobfuscated/Cl/b;->J(Lmyobfuscated/lM/c;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_62

    move v1, v2

    :cond_62
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/nM/y;

    invoke-virtual {v3}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lmyobfuscated/oM/X;

    invoke-direct {v5, v3}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_63
    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/CB/b;

    iget-object v1, v1, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    move-object/from16 v2, v49

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/id/b;->M(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/nM/o;

    move-result-object v5

    const/4 v6, 0x0

    :goto_4c
    if-eqz v5, :cond_64

    iget-object v7, v5, Lmyobfuscated/nM/o;->f:Ljava/lang/String;

    sget-object v9, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CANVAS_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-virtual {v9}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_64

    iget-object v6, v5, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lmyobfuscated/id/b;->M(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/nM/o;

    move-result-object v6

    move-object/from16 v65, v6

    move-object v6, v5

    move-object/from16 v5, v65

    goto :goto_4c

    :cond_64
    if-eqz v6, :cond_65

    iget-object v1, v6, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    :cond_65
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_66
    :goto_4d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oM/X;

    iget-object v7, v7, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v7, v1, v9}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_66

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4d

    :cond_67
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v24

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v25

    invoke-interface {v7, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :cond_68
    move-object/from16 v49, v2

    goto/16 :goto_4b

    :cond_69
    move-object/from16 v1, v21

    move-object/from16 v7, v25

    iget-object v0, v1, Lmyobfuscated/CB/e;->g:Ljava/lang/String;

    if-eqz v0, :cond_6a

    goto :goto_4f

    :cond_6a
    const/4 v0, 0x0

    :goto_4f
    iget-object v1, v1, Lmyobfuscated/CB/e;->h:Lmyobfuscated/AB/b;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/oM/X;

    iget-object v6, v6, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6b

    goto :goto_51

    :cond_6b
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lmyobfuscated/nM/o;

    if-eqz v11, :cond_6c

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/nM/y;

    invoke-virtual {v10}, Lmyobfuscated/nM/y;->g()Lmyobfuscated/nM/i;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type com.picsart.media.objects.GroupLayer.Props"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/nM/n;

    iget-object v10, v10, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v10, v10, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    new-instance v11, Lmyobfuscated/oM/X;

    invoke-direct {v11, v6}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6c

    goto :goto_50

    :cond_6d
    :goto_51
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :cond_6e
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v43

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lmyobfuscated/tl0/y;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v5

    invoke-direct {v3, v5}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_6f

    if-eqz v18, :cond_70

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v0

    :cond_6f
    move-object/from16 v3, v22

    move-object/from16 v15, v48

    goto :goto_52

    :cond_70
    move-object/from16 v3, v22

    move-object/from16 v15, v48

    invoke-static {v3, v15}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_52
    sget-object v22, Lmyobfuscated/nM/o;->Companion:Lmyobfuscated/nM/k;

    if-eqz v18, :cond_71

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/nM/y;->e()Lmyobfuscated/tl0/y;

    move-result-object v5

    if-nez v5, :cond_72

    :cond_71
    sget-object v5, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_72
    if-eqz v18, :cond_73

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/nM/y;->c()Z

    move-result v6

    goto :goto_53

    :cond_73
    const/4 v6, 0x0

    :goto_53
    sget-object v44, Lmyobfuscated/nM/n;->Companion:Lmyobfuscated/nM/m;

    const/16 v42, 0x0

    move-object/from16 v24, v44

    const/16 v44, 0x6fe7

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    invoke-static/range {v24 .. v44}, Lmyobfuscated/nM/m;->b(Lmyobfuscated/nM/m;ZDDDDDDDDLcom/picsart/media/primitives/enums/BlendMode;Ljava/util/List;I)Lmyobfuscated/nM/n;

    move-result-object v29

    move-object/from16 v44, v24

    sget-object v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CANVAS_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-virtual {v7}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v30

    if-eqz v1, :cond_74

    sget-object v31, Lmyobfuscated/nM/u;->Companion:Lmyobfuscated/nM/q;

    invoke-static {v3, v15}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    sget-object v45, Lmyobfuscated/nM/t;->Companion:Lmyobfuscated/nM/s;

    new-instance v3, Lmyobfuscated/lB/a;

    move/from16 v7, v16

    invoke-direct {v3, v2, v7}, Lmyobfuscated/lB/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    const/4 v15, 0x0

    invoke-static {v1, v15, v3}, Lmyobfuscated/bd/s;->y0(Lmyobfuscated/AB/b;Lmyobfuscated/tM/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/tM/c;

    move-result-object v46

    const/16 v57, 0x0

    const/16 v58, 0x7ffe

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-static/range {v45 .. v58}, Lmyobfuscated/nM/s;->a(Lmyobfuscated/nM/s;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/t;

    move-result-object v36

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->PHOTO:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v1}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v37

    const/16 v38, 0xcc

    const-string v33, "scene snapshot"

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v31 .. v38}, Lmyobfuscated/nM/q;->a(Lmyobfuscated/nM/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;I)Lmyobfuscated/nM/u;

    move-result-object v1

    move-object/from16 v31, v1

    goto :goto_54

    :cond_74
    const/4 v15, 0x0

    sget-object v1, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    move-object/from16 v31, v15

    :goto_54
    const/16 v32, 0x40

    const-string v26, "CANVAS_GROUP"

    move-object/from16 v25, v0

    move-object/from16 v27, v5

    move/from16 v28, v6

    move-object/from16 v24, v22

    invoke-static/range {v24 .. v32}, Lmyobfuscated/nM/k;->a(Lmyobfuscated/nM/k;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/u;I)Lmyobfuscated/nM/o;

    move-result-object v0

    move-object/from16 v1, v25

    new-instance v2, Lmyobfuscated/oM/X;

    invoke-direct {v2, v1}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v64, 0x6fe7

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    invoke-static/range {v44 .. v64}, Lmyobfuscated/nM/m;->b(Lmyobfuscated/nM/m;ZDDDDDDDDLcom/picsart/media/primitives/enums/BlendMode;Ljava/util/List;I)Lmyobfuscated/nM/n;

    move-result-object v27

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->PROJECT_ROOT:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-virtual {v2}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0xcc

    const-string v24, "PROJECT_ROOT"

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v22 .. v30}, Lmyobfuscated/nM/k;->a(Lmyobfuscated/nM/k;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/u;I)Lmyobfuscated/nM/o;

    move-result-object v2

    move-object/from16 v5, v23

    new-instance v3, Lmyobfuscated/oM/X;

    invoke-direct {v3, v5}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/oM/X;

    invoke-direct {v2, v1}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/16 v17, 0x0

    aput-object v6, v0, v17

    const/16 v16, 0x1

    aput-object v1, v0, v16

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_75
    :goto_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/oM/X;

    iget-object v4, v4, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    if-eqz v18, :cond_76

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v6

    goto :goto_56

    :cond_76
    move-object v6, v15

    :goto_56
    if-nez v6, :cond_77

    move/from16 v4, v17

    goto :goto_57

    :cond_77
    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_57
    if-nez v4, :cond_75

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    :cond_78
    invoke-static {v0, v1}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lmyobfuscated/lM/c;

    new-instance v2, Lmyobfuscated/oM/K;

    iget-wide v3, v8, Lmyobfuscated/ZA/l;->a:D

    iget-wide v6, v8, Lmyobfuscated/ZA/l;->b:D

    invoke-direct {v2, v3, v4, v6, v7}, Lmyobfuscated/oM/K;-><init>(DD)V

    invoke-direct {v1, v2, v5, v0}, Lmyobfuscated/lM/c;-><init>(Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final n(Lmyobfuscated/oB/a;)Lmyobfuscated/wB/a;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/oB/a;->a:Lmyobfuscated/lM/c;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object v3

    sget-object v4, Lcom/picsart/editor/integration/converter/v3/ReplayV3ConvertorKt$canvasGroup$$inlined$filterIsInstance$1;->INSTANCE:Lcom/picsart/editor/integration/converter/v3/ReplayV3ConvertorKt$canvasGroup$$inlined$filterIsInstance$1;

    invoke-static {v3, v4}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Zk0/i;

    invoke-direct {v4, v3}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_0
    invoke-virtual {v4}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lmyobfuscated/nM/o;

    invoke-static {v6}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v6

    sget-object v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CANVAS_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v6, v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    move-object v6, v3

    check-cast v6, Lmyobfuscated/nM/o;

    const/4 v3, 0x1

    if-nez v6, :cond_3

    sget-object v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CANVAS_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/nM/y;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\n\t"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/al0/q;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Canvas (GroupLayer with $.mediaType = \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\") not found on "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v1, v6}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object v2

    sget-object v4, Lcom/picsart/editor/integration/converter/v3/ReplayV3ConvertorKt$createEditorCanvas$$inlined$filterIsInstance$1;->INSTANCE:Lcom/picsart/editor/integration/converter/v3/ReplayV3ConvertorKt$createEditorCanvas$$inlined$filterIsInstance$1;

    invoke-static {v2, v4}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v2

    new-instance v4, Lmyobfuscated/Zk0/i;

    invoke-direct {v4, v2}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_4
    invoke-virtual {v4}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/nM/u;

    invoke-static {v7}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v7

    sget-object v8, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_IMAGE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v7, v8, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    check-cast v2, Lmyobfuscated/nM/u;

    invoke-static {v1, v6}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object v4

    sget-object v7, Lcom/picsart/editor/integration/converter/v3/ReplayV3ConvertorKt$createEditorCanvas$$inlined$filterIsInstance$2;->INSTANCE:Lcom/picsart/editor/integration/converter/v3/ReplayV3ConvertorKt$createEditorCanvas$$inlined$filterIsInstance$2;

    invoke-static {v4, v7}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v4

    new-instance v7, Lmyobfuscated/Zk0/i;

    invoke-direct {v7, v4}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_6
    invoke-virtual {v7}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v7}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lmyobfuscated/nM/N;

    invoke-static {v8}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v8

    sget-object v9, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_COLOR:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v8, v9, :cond_6

    goto :goto_3

    :cond_7
    move-object v4, v5

    :goto_3
    check-cast v4, Lmyobfuscated/nM/N;

    if-eqz v2, :cond_a

    iget-object v7, v6, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v8, v7, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v9, v8, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/oM/X;

    iget-object v12, v12, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    iget-object v13, v2, Lmyobfuscated/nM/u;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v8, v10}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v15

    const/16 v16, 0x3fff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lmyobfuscated/nM/n;->f(Lmyobfuscated/nM/n;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/n;

    move-result-object v11

    const/16 v15, 0xef

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v15}, Lmyobfuscated/nM/o;->j(Lmyobfuscated/nM/o;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/o;

    move-result-object v7

    move-object v8, v7

    goto :goto_5

    :cond_a
    move-object v8, v6

    :goto_5
    if-eqz v4, :cond_d

    iget-object v9, v8, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v7, v9, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v10, v7, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lmyobfuscated/oM/X;

    iget-object v13, v13, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    iget-object v14, v4, Lmyobfuscated/nM/N;->a:Ljava/lang/String;

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v7, v11}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v17

    const/16 v18, 0x3fff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lmyobfuscated/nM/n;->f(Lmyobfuscated/nM/n;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/n;

    move-result-object v13

    const/16 v17, 0xef

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v17}, Lmyobfuscated/nM/o;->j(Lmyobfuscated/nM/o;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/o;

    move-result-object v8

    :cond_d
    invoke-static {v0, v8}, Lmyobfuscated/ii/g;->P(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/CB/b;

    instance-of v10, v8, Lmyobfuscated/CB/d;

    if-eqz v10, :cond_f

    check-cast v8, Lmyobfuscated/CB/d;

    goto :goto_7

    :cond_f
    move-object v8, v5

    :goto_7
    if-eqz v8, :cond_e

    iget-object v8, v8, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v8, :cond_e

    iget-boolean v8, v8, Lmyobfuscated/yB/d;->e:Z

    if-ne v8, v3, :cond_e

    goto :goto_8

    :cond_10
    move-object v7, v5

    :goto_8
    instance-of v0, v7, Lmyobfuscated/CB/d;

    if-eqz v0, :cond_11

    check-cast v7, Lmyobfuscated/CB/d;

    move-object v10, v7

    goto :goto_9

    :cond_11
    move-object v10, v5

    :goto_9
    if-eqz v10, :cond_12

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_12
    new-instance v7, Lmyobfuscated/CB/e;

    new-instance v8, Lmyobfuscated/ZA/l;

    iget-object v0, v1, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    iget-wide v11, v0, Lmyobfuscated/oM/K;->a:D

    iget-wide v13, v0, Lmyobfuscated/oM/K;->b:D

    invoke-direct {v8, v11, v12, v13, v14}, Lmyobfuscated/ZA/l;-><init>(DD)V

    if-eqz v2, :cond_13

    invoke-static {v2}, Lmyobfuscated/bd/s;->V(Lmyobfuscated/nM/u;)Lmyobfuscated/AB/b;

    move-result-object v0

    goto :goto_a

    :cond_13
    move-object v0, v5

    :goto_a
    if-eqz v4, :cond_14

    iget-object v3, v4, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_14

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/oM/H;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lmyobfuscated/oM/H;->c:Lmyobfuscated/oM/t;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lmyobfuscated/oM/t;->b:Ljava/lang/String;

    if-eqz v3, :cond_14

    new-instance v11, Lmyobfuscated/oM/p;

    invoke-direct {v11, v3}, Lmyobfuscated/oM/p;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/rB/a;->a:Lmyobfuscated/rB/a;

    invoke-virtual {v3, v11}, Lmyobfuscated/rB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/xB/c;

    goto :goto_b

    :cond_14
    move-object v3, v5

    :goto_b
    if-eqz v4, :cond_15

    iget-object v4, v4, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_15

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/oM/H;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lmyobfuscated/oM/H;->c:Lmyobfuscated/oM/t;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lmyobfuscated/oM/t;->c:Lmyobfuscated/sM/j;

    if-eqz v4, :cond_15

    sget-object v11, Lmyobfuscated/rB/c;->a:Lmyobfuscated/r0/w;

    invoke-virtual {v11, v4}, Lmyobfuscated/r0/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/xB/n;

    goto :goto_c

    :cond_15
    move-object v4, v5

    :goto_c
    new-instance v11, Lmyobfuscated/xB/h;

    invoke-direct {v11, v0, v3, v4}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    if-eqz v2, :cond_16

    iget-object v2, v2, Lmyobfuscated/nM/u;->c:Lmyobfuscated/tl0/y;

    if-eqz v2, :cond_16

    const-string v3, "canvas_bg"

    invoke-virtual {v2, v3}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tl0/l;

    if-eqz v2, :cond_16

    invoke-static {v2}, Lmyobfuscated/Fm0/b;->n(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v2

    goto :goto_d

    :cond_16
    move-object v2, v5

    :goto_d
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lmyobfuscated/AB/h;->m0()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_17
    move-object v0, v5

    :goto_e
    if-eqz v2, :cond_18

    const-string v3, "result_url"

    invoke-virtual {v2, v3}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tl0/l;

    if-eqz v3, :cond_18

    invoke-static {v3}, Lmyobfuscated/Fm0/b;->o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_18
    move-object v3, v5

    :goto_f
    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1d

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_14

    :cond_19
    const-string v0, "params"

    invoke-virtual {v2, v0}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->n(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v2, "blur_radius"

    invoke-virtual {v0, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tl0/l;

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lmyobfuscated/Fm0/b;->o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lmyobfuscated/tl0/m;->h(Lmyobfuscated/tl0/C;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_10

    :cond_1a
    move-object v2, v5

    :goto_10
    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-string v4, "original_resource"

    invoke-virtual {v0, v4}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_1c

    sget-object v4, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    sget-object v13, Lmyobfuscated/uM/l;->Companion:Lmyobfuscated/uM/k;

    invoke-virtual {v13}, Lmyobfuscated/uM/k;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v13

    invoke-virtual {v12, v13}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v12

    check-cast v12, Lmyobfuscated/ol0/c;

    invoke-virtual {v4, v12, v0}, Lmyobfuscated/tl0/b;->a(Lmyobfuscated/ol0/c;Lmyobfuscated/tl0/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tM/c;

    if-nez v0, :cond_1b

    goto :goto_11

    :cond_1b
    iget-object v4, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/uM/l;

    new-instance v12, Lmyobfuscated/AB/j;

    iget-object v0, v0, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    invoke-direct {v12, v0, v5}, Lmyobfuscated/AB/j;-><init>(Lmyobfuscated/tl0/y;Lmyobfuscated/tl0/y;)V

    invoke-static {v4, v12}, Lmyobfuscated/bd/s;->w0(Lmyobfuscated/uM/l;Lmyobfuscated/AB/j;)Lmyobfuscated/AB/b;

    move-result-object v0

    new-instance v4, Lmyobfuscated/xB/b;

    invoke-direct {v4, v0, v2, v3}, Lmyobfuscated/xB/b;-><init>(Lmyobfuscated/AB/b;D)V

    goto :goto_12

    :cond_1c
    :goto_11
    move-object v4, v5

    :goto_12
    new-instance v0, Lmyobfuscated/xB/a;

    invoke-direct {v0, v11, v4}, Lmyobfuscated/xB/a;-><init>(Lmyobfuscated/xB/h;Lmyobfuscated/xB/b;)V

    :goto_13
    move-object v11, v0

    goto :goto_15

    :cond_1d
    :goto_14
    new-instance v0, Lmyobfuscated/xB/a;

    invoke-direct {v0, v11, v5}, Lmyobfuscated/xB/a;-><init>(Lmyobfuscated/xB/h;Lmyobfuscated/xB/b;)V

    goto :goto_13

    :goto_15
    iget-object v12, v6, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/CB/e;-><init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V

    iget-object v0, v6, Lmyobfuscated/nM/o;->h:Lmyobfuscated/nM/y;

    instance-of v2, v0, Lmyobfuscated/nM/u;

    if-eqz v2, :cond_1e

    check-cast v0, Lmyobfuscated/nM/u;

    goto :goto_16

    :cond_1e
    move-object v0, v5

    :goto_16
    if-eqz v0, :cond_1f

    invoke-static {v0}, Lmyobfuscated/bd/s;->V(Lmyobfuscated/nM/u;)Lmyobfuscated/AB/b;

    move-result-object v5

    :cond_1f
    iput-object v5, v7, Lmyobfuscated/CB/e;->h:Lmyobfuscated/AB/b;

    new-instance v0, Lmyobfuscated/wB/a;

    iget-object v1, v1, Lmyobfuscated/lM/c;->b:Ljava/lang/String;

    invoke-direct {v0, v7, v1}, Lmyobfuscated/wB/a;-><init>(Lmyobfuscated/CB/e;Ljava/lang/String;)V

    return-object v0
.end method

.method public static o(Lmyobfuscated/lM/c;)Lmyobfuscated/wB/a;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/oB/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/oB/a;-><init>(Lmyobfuscated/lM/c;Lmyobfuscated/oB/b;)V

    invoke-static {v0}, Lmyobfuscated/id/b;->n(Lmyobfuscated/oB/a;)Lmyobfuscated/wB/a;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lmyobfuscated/lM/b;)Lmyobfuscated/lM/c;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/lM/c;

    new-instance v0, Lmyobfuscated/oM/K;

    const/16 v1, 0x64

    invoke-direct {v0, v1, v1}, Lmyobfuscated/oM/K;-><init>(II)V

    const-string v1, "randomUUID(...)"

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lmyobfuscated/lM/c;-><init>(Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;
    .locals 7

    if-nez p1, :cond_0

    iget v0, p0, Lmyobfuscated/j1/f;->r0:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lmyobfuscated/j1/f;->s0:I

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-eqz p3, :cond_1

    iget v3, p3, Lmyobfuscated/k1/h;->b:I

    if-eq v0, v3, :cond_4

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/k1/h;

    iget v5, v4, Lmyobfuscated/k1/h;->b:I

    if-ne v5, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, v4}, Lmyobfuscated/k1/h;->d(ILmyobfuscated/k1/h;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v0, v2, :cond_5

    return-object p3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    if-nez p3, :cond_c

    instance-of v3, p0, Lmyobfuscated/j1/l;

    if-eqz v3, :cond_a

    move-object v3, p0

    check-cast v3, Lmyobfuscated/j1/l;

    move v4, v1

    :goto_3
    iget v5, v3, Lmyobfuscated/j1/l;->u0:I

    if-ge v4, v5, :cond_8

    iget-object v5, v3, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    aget-object v5, v5, v4

    if-nez p1, :cond_6

    iget v6, v5, Lmyobfuscated/j1/f;->r0:I

    if-eq v6, v2, :cond_6

    goto :goto_4

    :cond_6
    if-ne p1, v0, :cond_7

    iget v6, v5, Lmyobfuscated/j1/f;->s0:I

    if-eq v6, v2, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    move v6, v2

    :goto_4
    if-eq v6, v2, :cond_a

    move v3, v1

    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/k1/h;

    iget v5, v4, Lmyobfuscated/k1/h;->b:I

    if-ne v5, v6, :cond_9

    move-object p3, v4

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-nez p3, :cond_b

    new-instance p3, Lmyobfuscated/k1/h;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p3, Lmyobfuscated/k1/h;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, p3, Lmyobfuscated/k1/h;->d:Ljava/util/ArrayList;

    iput v2, p3, Lmyobfuscated/k1/h;->e:I

    sget v2, Lmyobfuscated/k1/h;->f:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lmyobfuscated/k1/h;->f:I

    iput v2, p3, Lmyobfuscated/k1/h;->b:I

    iput p1, p3, Lmyobfuscated/k1/h;->c:I

    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v2, p3, Lmyobfuscated/k1/h;->b:I

    invoke-virtual {p3, p0}, Lmyobfuscated/k1/h;->a(Lmyobfuscated/j1/f;)Z

    move-result v3

    if-eqz v3, :cond_10

    instance-of v3, p0, Lmyobfuscated/j1/k;

    if-eqz v3, :cond_e

    move-object v3, p0

    check-cast v3, Lmyobfuscated/j1/k;

    iget-object v4, v3, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    iget v3, v3, Lmyobfuscated/j1/k;->x0:I

    if-nez v3, :cond_d

    move v1, v0

    :cond_d
    invoke-virtual {v4, v1, p2, p3}, Lmyobfuscated/j1/d;->c(ILjava/util/ArrayList;Lmyobfuscated/k1/h;)V

    :cond_e
    if-nez p1, :cond_f

    iput v2, p0, Lmyobfuscated/j1/f;->r0:I

    iget-object v0, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/j1/d;->c(ILjava/util/ArrayList;Lmyobfuscated/k1/h;)V

    iget-object v0, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/j1/d;->c(ILjava/util/ArrayList;Lmyobfuscated/k1/h;)V

    goto :goto_7

    :cond_f
    iput v2, p0, Lmyobfuscated/j1/f;->s0:I

    iget-object v0, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/j1/d;->c(ILjava/util/ArrayList;Lmyobfuscated/k1/h;)V

    iget-object v0, p0, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/j1/d;->c(ILjava/util/ArrayList;Lmyobfuscated/k1/h;)V

    iget-object v0, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/j1/d;->c(ILjava/util/ArrayList;Lmyobfuscated/k1/h;)V

    :goto_7
    iget-object p0, p0, Lmyobfuscated/j1/f;->P:Lmyobfuscated/j1/d;

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/j1/d;->c(ILjava/util/ArrayList;Lmyobfuscated/k1/h;)V

    :cond_10
    return-object p3
.end method

.method public static final r(Ljava/lang/Long;)D
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final s(Lmyobfuscated/lM/P;)Lmyobfuscated/wB/a;
    .locals 6

    const-string v0, "replay"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object p0, p0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/mM/r;

    const-string v1, "context"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/oB/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v4, p0, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "isSquashedNotNativeStep"

    invoke-virtual {v4, v5}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tl0/l;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lmyobfuscated/Fm0/b;->o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lmyobfuscated/tl0/m;->f(Lmyobfuscated/tl0/C;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-direct {v1, v4}, Lmyobfuscated/oB/b;-><init>(Z)V

    new-instance v4, Lmyobfuscated/oB/a;

    invoke-direct {v4, v0, v1}, Lmyobfuscated/oB/a;-><init>(Lmyobfuscated/lM/c;Lmyobfuscated/oB/b;)V

    invoke-static {v4}, Lmyobfuscated/id/b;->n(Lmyobfuscated/oB/a;)Lmyobfuscated/wB/a;

    move-result-object v0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lmyobfuscated/Cl/b;->Q(Lmyobfuscated/mM/r;)Lmyobfuscated/DB/h;

    move-result-object v3

    :cond_2
    iput-object v3, v0, Lmyobfuscated/wB/a;->e:Lmyobfuscated/DB/h;

    if-eqz v3, :cond_3

    iget-boolean v1, v3, Lmyobfuscated/DB/h;->c:Z

    goto :goto_2

    :cond_3
    iget-boolean v1, v0, Lmyobfuscated/wB/a;->f:Z

    :goto_2
    iput-boolean v1, v0, Lmyobfuscated/wB/a;->f:Z

    if-nez v1, :cond_5

    if-eqz p0, :cond_4

    invoke-static {p0}, Lmyobfuscated/Cl/b;->Y(Lmyobfuscated/mM/r;)Z

    move-result p0

    goto :goto_3

    :cond_4
    move p0, v2

    :goto_3
    if-eqz p0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iput-boolean v2, v0, Lmyobfuscated/wB/a;->f:Z

    return-object v0
.end method

.method public static t(Ljava/util/List;)Lmyobfuscated/g20/b;
    .locals 2

    new-instance v0, Lmyobfuscated/g20/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/g20/b;-><init>(I)V

    iget-object v1, v0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v0
.end method

.method public static w(Lmyobfuscated/wB/a;Lmyobfuscated/lM/j;Ljava/lang/String;)Lmyobfuscated/lM/P;
    .locals 4

    sget-object v0, Lmyobfuscated/lM/c;->Companion:Lmyobfuscated/lM/b;

    invoke-static {v0}, Lmyobfuscated/id/b;->p(Lmyobfuscated/lM/b;)Lmyobfuscated/lM/c;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/id/b;->m(Lmyobfuscated/wB/a;Lmyobfuscated/lM/c;)Lmyobfuscated/lM/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/lM/P;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v1, p1, v0, v2}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;)V

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {v1, v0, p1, v2}, Lmyobfuscated/ii/f;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/c;Lmyobfuscated/tl0/y;I)Lmyobfuscated/lM/P;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mM/r;

    const/4 v3, 0x0

    invoke-static {p0, v2, p2, v3}, Lmyobfuscated/Cl/b;->G(Lmyobfuscated/wB/a;Lmyobfuscated/mM/r;Ljava/lang/String;Z)Lmyobfuscated/mM/r;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lmyobfuscated/lM/P;

    iget-object p2, p1, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    iget-object v1, p1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object p1, p1, Lmyobfuscated/lM/P;->d:Lmyobfuscated/lM/O;

    invoke-direct {p0, p2, v1, v0, p1}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;Lmyobfuscated/lM/O;)V

    return-object p0
.end method

.method public static final x()Ljava/lang/String;
    .locals 1

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final y(Lmyobfuscated/bP/a;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v0, Lmyobfuscated/qP/k;->b:Lmyobfuscated/qP/k;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "cancelled"

    return-object p0

    :cond_0
    sget-object v0, Lmyobfuscated/qP/m;->c:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "onHold"

    return-object p0

    :cond_1
    sget-object v0, Lmyobfuscated/qP/m;->b:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "grace"

    return-object p0

    :cond_2
    sget-object v0, Lmyobfuscated/qP/l;->b:Lmyobfuscated/qP/l;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lmyobfuscated/qP/m;->d:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lmyobfuscated/qP/m;->e:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lmyobfuscated/qP/m;->f:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lmyobfuscated/qP/m;->g:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lmyobfuscated/qP/m;->h:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lmyobfuscated/qP/m;->i:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z()Lmyobfuscated/jm0/a;
    .locals 2

    sget-object v0, Lmyobfuscated/lm0/a;->b:Lmyobfuscated/jm0/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract O(Lmyobfuscated/ki/l;Lmyobfuscated/ki/l;)V
.end method

.method public abstract Q(Lmyobfuscated/ki/l;Ljava/lang/Thread;)V
.end method

.method public abstract h(Lcom/google/common/util/concurrent/b;Lmyobfuscated/ki/b;Lmyobfuscated/ki/b;)Z
.end method

.method public abstract i(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract j(Lcom/google/common/util/concurrent/b;Lmyobfuscated/ki/l;Lmyobfuscated/ki/l;)Z
.end method

.method public abstract u(Lcom/google/common/util/concurrent/b;)Lmyobfuscated/ki/b;
.end method

.method public abstract v(Lcom/google/common/util/concurrent/b;)Lmyobfuscated/ki/l;
.end method
