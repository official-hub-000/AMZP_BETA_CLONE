.class public abstract Lmyobfuscated/b6/a;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Landroid/util/Size;I)Landroid/util/Size;
    .locals 1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p1}, Landroid/util/Size;-><init>(II)V

    invoke-static {p0, v0}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Landroid/util/SizeF;)Landroid/util/SizeF;
    .locals 2

    new-instance v0, Landroid/util/SizeF;

    const/high16 v1, 0x44800000    # 1024.0f

    invoke-direct {v0, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {p0, v0}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Landroid/util/Size;I)Landroid/util/Size;
    .locals 1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p1}, Landroid/util/Size;-><init>(II)V

    invoke-static {p0, v0}, Lmyobfuscated/b6/a;->d(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lmyobfuscated/bC/a;Landroid/graphics/RectF;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lmyobfuscated/bC/a;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 p1, 0x40600000    # 3.5f

    mul-float/2addr p0, p1

    const/16 p1, 0x64

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method

.method public static final E(Landroid/view/View;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Ih0/U;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lmyobfuscated/Ih0/U;-><init>(ILandroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public static final F(Ljava/lang/String;Lmyobfuscated/Oi/j;)Z
    .locals 4

    const-string v0, "brush"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "mask_type"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->a1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lcom/picsart/masker/b;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/b;

    invoke-virtual {v0, p0, p1}, Lcom/picsart/masker/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final G(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "images"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_1

    :cond_0
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final H(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "images"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-static {v1, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VT/w0;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gd/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/LI/b;->E()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    sget-object v5, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    goto :goto_1

    :cond_0
    sget-object v5, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    :goto_1
    invoke-virtual {v4, v5}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/VT/w0;->b:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v2, v4

    :goto_2
    const/4 v5, 0x6

    invoke-static {v3, v2, v4, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static I(Lcom/airbnb/lottie/parser/moshi/b;Lmyobfuscated/R4/h;)Lmyobfuscated/Y4/a;
    .locals 4

    new-instance v0, Lmyobfuscated/Y4/a;

    sget-object v1, Lmyobfuscated/c5/f;->b:Lmyobfuscated/c5/f;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Lmyobfuscated/c5/r;->a(Lcom/airbnb/lottie/parser/moshi/a;Lmyobfuscated/R4/h;FLmyobfuscated/c5/G;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Y4/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static J(Lcom/airbnb/lottie/parser/moshi/a;Lmyobfuscated/R4/h;Z)Lmyobfuscated/Y4/b;
    .locals 3

    new-instance v0, Lmyobfuscated/Y4/b;

    if-eqz p2, :cond_0

    invoke-static {}, Lmyobfuscated/e5/h;->c()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lmyobfuscated/c5/f;->c:Lmyobfuscated/c5/f;

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Lmyobfuscated/c5/r;->a(Lcom/airbnb/lottie/parser/moshi/a;Lmyobfuscated/R4/h;FLmyobfuscated/c5/G;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/16 p1, 0xb

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Cf0/r;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static K(Lcom/airbnb/lottie/parser/moshi/b;Lmyobfuscated/R4/h;I)Lmyobfuscated/Y4/a;
    .locals 10

    new-instance v0, Lmyobfuscated/Y4/a;

    new-instance v1, Lmyobfuscated/JA/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmyobfuscated/JA/a;-><init>(I)V

    iput p2, v1, Lmyobfuscated/JA/a;->b:I

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Lmyobfuscated/c5/r;->a(Lcom/airbnb/lottie/parser/moshi/a;Lmyobfuscated/R4/h;FLmyobfuscated/c5/G;Z)Ljava/util/ArrayList;

    move-result-object p0

    move p1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/f5/a;

    iget-object v1, p2, Lmyobfuscated/f5/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Z4/c;

    iget-object v3, p2, Lmyobfuscated/f5/a;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Z4/c;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, v1, Lmyobfuscated/Z4/c;->a:[F

    array-length v5, v4

    iget-object v6, v3, Lmyobfuscated/Z4/c;->a:[F

    array-length v7, v6

    if-ne v5, v7, :cond_0

    goto :goto_2

    :cond_0
    array-length p2, v4

    array-length v5, v6

    add-int/2addr p2, v5

    new-array v5, p2, [F

    array-length v7, v4

    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v7, v6

    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    move v6, v2

    move v7, v6

    :goto_1
    if-ge v6, p2, :cond_2

    aget v8, v5, v6

    cmpl-float v9, v8, v4

    if-eqz v9, :cond_1

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    aget v4, v5, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p2

    invoke-virtual {v1, p2}, Lmyobfuscated/Z4/c;->a([F)Lmyobfuscated/Z4/c;

    move-result-object v1

    invoke-virtual {v3, p2}, Lmyobfuscated/Z4/c;->a([F)Lmyobfuscated/Z4/c;

    move-result-object p2

    new-instance v3, Lmyobfuscated/f5/a;

    invoke-direct {v3, v1, p2}, Lmyobfuscated/f5/a;-><init>(Lmyobfuscated/Z4/c;Lmyobfuscated/Z4/c;)V

    move-object p2, v3

    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Y4/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static L(Lcom/airbnb/lottie/parser/moshi/b;Lmyobfuscated/R4/h;)Lmyobfuscated/Y4/a;
    .locals 4

    new-instance v0, Lmyobfuscated/Y4/a;

    sget-object v1, Lmyobfuscated/c5/f;->d:Lmyobfuscated/c5/f;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Lmyobfuscated/c5/r;->a(Lcom/airbnb/lottie/parser/moshi/a;Lmyobfuscated/R4/h;FLmyobfuscated/c5/G;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Y4/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static M(Ljava/lang/String;)J
    .locals 4

    const-string v0, "value"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lmyobfuscated/b6/c;->r(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid ISO duration string format: \'"

    const-string v3, "\'."

    invoke-static {v2, p0, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static N(Lcom/airbnb/lottie/parser/moshi/b;Lmyobfuscated/R4/h;)Lmyobfuscated/Y4/a;
    .locals 4

    new-instance v0, Lmyobfuscated/Y4/a;

    invoke-static {}, Lmyobfuscated/e5/h;->c()F

    move-result v1

    sget-object v2, Lmyobfuscated/c5/f;->f:Lmyobfuscated/c5/f;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Lmyobfuscated/c5/r;->a(Lcom/airbnb/lottie/parser/moshi/a;Lmyobfuscated/R4/h;FLmyobfuscated/c5/G;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x3

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Y4/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static Q(Ljava/io/FileInputStream;)Lmyobfuscated/ER/h;
    .locals 4

    new-instance v0, Lmyobfuscated/ER/h;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/ER/h;-><init>(I)V

    new-instance v1, Lmyobfuscated/d9/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lmyobfuscated/d9/a;-><init>(BI)V

    const/4 v2, 0x4

    new-array v2, v2, [B

    iput-object v2, v1, Lmyobfuscated/d9/a;->d:[B

    invoke-static {p0}, Lmyobfuscated/K30/g;->d0(Ljava/io/InputStream;)[B

    move-result-object p0

    iput-object p0, v1, Lmyobfuscated/d9/a;->d:[B

    array-length p0, p0

    iput p0, v1, Lmyobfuscated/d9/a;->b:I

    const/4 p0, 0x0

    iput p0, v1, Lmyobfuscated/d9/a;->c:I

    invoke-virtual {v0, v1}, Lmyobfuscated/ER/h;->T(Lmyobfuscated/d9/a;)V

    return-object v0
.end method

.method public static R(Ljava/lang/String;)Lmyobfuscated/ER/h;
    .locals 4

    const-string v0, "path"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ER/h;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/ER/h;-><init>(I)V

    new-instance v1, Lmyobfuscated/d9/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lmyobfuscated/d9/a;-><init>(BI)V

    const/4 v2, 0x4

    new-array v2, v2, [B

    iput-object v2, v1, Lmyobfuscated/d9/a;->d:[B

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {p0}, Lmyobfuscated/K30/g;->d0(Ljava/io/InputStream;)[B

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/d9/a;->d:[B

    array-length v2, v2

    iput v2, v1, Lmyobfuscated/d9/a;->b:I

    const/4 v2, 0x0

    iput v2, v1, Lmyobfuscated/d9/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0, v1}, Lmyobfuscated/ER/h;->T(Lmyobfuscated/d9/a;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final S(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static final T(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static final U(Lmyobfuscated/bC/a;Landroid/graphics/Path;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0, p1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p1, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    iget v3, p1, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lmyobfuscated/bC/a;->f:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, p0, Lmyobfuscated/bC/a;->g:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iput p1, p0, Lmyobfuscated/bC/a;->h:F

    :cond_0
    return-void
.end method

.method public static final V(Lmyobfuscated/a2/n;Landroidx/fragment/app/k;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/k;->K:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, p2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final W(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/Throwable;)V
    .locals 10

    instance-of p2, p2, Lcom/picsart/effect/common/NoNetworkException;

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x7f1409f6

    invoke-static {p1, p0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-void

    :cond_1
    sget p1, Lmyobfuscated/Mz/m;->H0:I

    const p1, 0x7f140675

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p1, 0x7f140674

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f140676

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/D50/h;

    const/4 p1, 0x2

    invoke-direct {v4, p0, p1}, Lmyobfuscated/D50/h;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    const p1, 0x7f140622

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x7c0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    return-void
.end method

.method public static final X(Landroid/view/View;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public static final Y(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 10

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmyobfuscated/b6/a;->b0(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x100

    const-string v5, "source"

    const/4 v7, 0x0

    move-object v3, p0

    move-object v2, p0

    move-object v6, p2

    invoke-static/range {v1 .. v9}, Lmyobfuscated/Qz/a;->a(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/kY/h;Lmyobfuscated/Qk0/a;I)V

    sget p0, Lmyobfuscated/Gc/a;->B0:I

    new-instance p0, Lmyobfuscated/Cb/f;

    const p1, 0x7f140622

    invoke-direct {p0, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    const p1, 0x7f1400fc

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {p1, v4, p0}, Lmyobfuscated/F2/i;->y(Ljava/lang/CharSequence;Ljava/util/List;Lmyobfuscated/Cb/f;)Lmyobfuscated/Gc/a;

    move-result-object p0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string p2, "tutorial"

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public static Z(I)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-double v3, p0

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    sget p0, Lmyobfuscated/hg/w;->a:I

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "rgba(%d,%d,%d,%.3f)"

    invoke-static {p0, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lmyobfuscated/fP/b;Lcom/picsart/studio/base/BaseActivity;ZLmyobfuscated/Y/f;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "data"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    check-cast v8, Landroidx/compose/runtime/d;

    const v0, 0x6e6cafdb

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v5, 0x92

    if-ne v0, v5, :cond_7

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_b

    :cond_7
    :goto_4
    :try_start_0
    sget-object v0, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v1, Lmyobfuscated/fP/b;->c:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v13

    const/16 v5, 0x14

    int-to-float v10, v5

    const/4 v11, 0x0

    const/4 v14, 0x2

    sget-object v15, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move v12, v10

    move-object v9, v15

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    sget-object v7, Lmyobfuscated/k0/a;->j:Lmyobfuscated/k0/f;

    const/4 v11, 0x0

    invoke-static {v6, v7, v8, v11}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v6

    iget v7, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v9

    invoke-static {v8, v5}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v5

    sget-object v10, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v10, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v10, :cond_8

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_5
    sget-object v13, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v13, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v14, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v14, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v6, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v9, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v9, :cond_9

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v7, v8, v7, v6}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_a
    sget-object v7, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v7, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v9

    new-instance v5, Lmyobfuscated/M4/g;

    invoke-direct {v5, v2}, Lmyobfuscated/M4/g;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/M4/g;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lmyobfuscated/M4/g;->b()V

    invoke-virtual {v5}, Lmyobfuscated/M4/g;->a()Lmyobfuscated/M4/h;

    move-result-object v5

    move-object v0, v7

    new-instance v7, Lmyobfuscated/r0/m;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v16, v0

    const/16 v0, 0x1d

    const/4 v2, 0x5

    if-lt v11, v0, :cond_b

    sget-object v0, Lmyobfuscated/r0/n;->a:Lmyobfuscated/r0/n;

    invoke-virtual {v0, v9, v10, v2}, Lmyobfuscated/r0/n;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v0

    goto :goto_6

    :cond_b
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v9, v10}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v11

    move/from16 v17, v2

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Ef0/c;->B(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    invoke-direct {v0, v11, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    move/from16 v2, v17

    :goto_6
    invoke-direct {v7, v9, v10, v2, v0}, Lmyobfuscated/r0/m;-><init>(JILandroid/graphics/ColorFilter;)V

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    new-instance v2, Landroidx/compose/foundation/layout/VerticalAlignElement;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    const/16 v9, 0x30

    const/16 v10, 0x2f8

    move-object v2, v6

    move-object v6, v0

    move-object v0, v2

    move-object/from16 v2, v16

    invoke-static/range {v5 .. v10}, Lcoil/compose/b;->a(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/r0/m;Lmyobfuscated/Y/f;II)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v5

    new-instance v6, Landroidx/compose/foundation/layout/VerticalAlignElement;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v6}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v7, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const/4 v9, 0x0

    invoke-static {v6, v7, v8, v9}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v6

    iget v7, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v9

    invoke-static {v8, v5}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v10, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v10, :cond_c

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_7
    invoke-static {v6, v13, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v9, v14, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v6, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v6, :cond_d

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {v7, v8, v7, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_e
    invoke-static {v5, v2, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v5, v1, Lmyobfuscated/fP/b;->a:Ljava/lang/String;

    if-nez v5, :cond_f

    const v0, 0x7c845e12

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/d;->q(Z)V

    move v0, v9

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    const v0, 0x7c845e13

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v6

    sget-object v0, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v10, Lmyobfuscated/P0/y;

    const-wide/16 v16, 0x0

    const v18, 0xffffff

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v18}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v2, v11}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v10, v0}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v25

    const/16 v28, 0x0

    const v29, 0xfffa

    move-object/from16 v26, v8

    move-wide v7, v6

    const/4 v6, 0x0

    move v0, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v5 .. v29}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v8, v26

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_8
    iget-object v5, v1, Lmyobfuscated/fP/b;->b:Ljava/lang/String;

    if-nez v5, :cond_10

    const v2, 0x7c8d629a

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->V(I)V

    :goto_9
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_a

    :cond_10
    const v2, 0x7c8d629b

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v2, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v6

    sget-object v2, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v9, Lmyobfuscated/P0/y;

    const-wide/16 v15, 0x0

    const v17, 0xffffff

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v10, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v10, v11}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v9, v2}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v25

    const/16 v28, 0x0

    const v29, 0xfffa

    move-object/from16 v26, v8

    move-wide v7, v6

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v5 .. v29}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v8, v26

    goto :goto_9

    :goto_a
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_b
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lmyobfuscated/e70/b;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/e70/b;-><init>(Lmyobfuscated/fP/b;Lcom/picsart/studio/base/BaseActivity;ZII)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :catch_0
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lmyobfuscated/e70/b;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/e70/b;-><init>(Lmyobfuscated/fP/b;Lcom/picsart/studio/base/BaseActivity;ZII)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_11
    return-void
.end method

.method public static final a0(Lcom/picsart/image/ImageItem;)Lcom/picsart/social/model/ReplayPlayerUiModel;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ReplayStepItem;

    new-instance v1, Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->h()F

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lmyobfuscated/LI/d;->e(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v4

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, p0

    :goto_0
    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/image/ReplayStepItem;->F()Ljava/lang/String;

    move-result-object p0

    :cond_2
    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, p0

    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/picsart/social/model/ReplayPlayerUiModel;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ei/k;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget v3, v1, Lmyobfuscated/ei/k;->a:I

    const-string v4, "event_type"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v3, v1, Lmyobfuscated/ei/k;->b:J

    const-string v1, "event_timestamp"

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final b0(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T7/d;

    iget-object v2, v1, Lmyobfuscated/T7/d;->p:Lmyobfuscated/T7/n;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    :try_start_0
    sget-object v3, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    iget-object v3, v2, Lmyobfuscated/T7/n;->c:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v3, v2, Lmyobfuscated/T7/n;->c:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v4, Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    iget-object v1, v1, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    const-string v5, "tool_correction_"

    invoke-static {v5, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/ds/cascade/molecules/tutorial/TutorialMedia;

    sget-object v6, Lcom/ds/cascade/media/MediaFormat;->VIDEO:Lcom/ds/cascade/media/MediaFormat;

    iget-object v2, v2, Lmyobfuscated/T7/n;->a:Ljava/lang/String;

    const-string v7, ""

    if-nez v2, :cond_2

    move-object v2, v7

    :cond_2
    invoke-direct {v5, v6, v2}, Lcom/ds/cascade/molecules/tutorial/TutorialMedia;-><init>(Lcom/ds/cascade/media/MediaFormat;Ljava/lang/String;)V

    invoke-direct {v4, v1, v3, v7, v5}, Lcom/ds/cascade/molecules/tutorial/TutorialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/tutorial/TutorialMedia;)V

    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final c(Lcom/ds/picsart/view/loader/PicsartLoader;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Tc0/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/Tc0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static c0(Landroid/view/View;ZZ)V
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x190

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    if-eqz p1, :cond_4

    new-instance p2, Lkotlin/Triple;

    invoke-direct {p2, v6, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/Triple;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1, v2, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v0

    :goto_2
    invoke-virtual {p2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float v5, p2

    :cond_5
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Lmyobfuscated/W8/q;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/W8/q;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_6
    new-instance p2, Lmyobfuscated/bX/k;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p1}, Lmyobfuscated/bX/k;-><init>(Landroid/view/View;IZ)V

    invoke-virtual {p0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    return-void
.end method

.method public static final d(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;
    .locals 2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    cmpg-float v1, v0, p1

    if-gez v1, :cond_0

    move v0, p1

    :cond_0
    new-instance p1, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p0

    invoke-direct {p1, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method

.method public static final varargs d0(Landroidx/fragment/app/Fragment;[Lkotlin/Pair;)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/Pair;

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final e(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;
    .locals 2

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    div-float/2addr p1, v1

    cmpg-float v1, v0, p1

    if-gez v1, :cond_0

    move v0, p1

    :cond_0
    new-instance p1, Landroid/util/SizeF;

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result p0

    mul-float/2addr p0, v0

    invoke-direct {p1, v1, p0}, Landroid/util/SizeF;-><init>(FF)V

    return-object p1
.end method

.method public static e0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/bi/j;
    .locals 2

    new-instance v0, Lmyobfuscated/bi/j;

    invoke-static {p1, p2}, Lmyobfuscated/b6/a;->k0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1, p2, p0}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;
    .locals 2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    cmpl-float v1, v0, p1

    if-lez v1, :cond_0

    move v0, p1

    :cond_0
    new-instance p1, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p0

    invoke-direct {p1, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method

.method public static f0()Ljava/lang/Object;
    .locals 4

    const-class v0, Landroid/content/res/AssetManager;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    new-instance v2, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to invoke default constructor on class "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;
    .locals 2

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    div-float/2addr p1, v1

    cmpl-float v1, v0, p1

    if-lez v1, :cond_0

    move v0, p1

    :cond_0
    new-instance p1, Landroid/util/SizeF;

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result p0

    mul-float/2addr p0, v0

    invoke-direct {p1, v1, p0}, Landroid/util/SizeF;-><init>(FF)V

    return-object p1
.end method

.method public static g0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p3, p1, v1}, Lmyobfuscated/b6/a;->l0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p4, v0, v2

    invoke-virtual {p3, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance p3, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Failed to invoke method "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " on an object of type "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public static final h(Lmyobfuscated/K3/k;Lmyobfuscated/ne/e;Lmyobfuscated/Zj/b;)Lmyobfuscated/be/a;
    .locals 1

    const-string v0, "poolFactory"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDecoder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "closeableReferenceFactory"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/be/a;

    invoke-virtual {p0}, Lmyobfuscated/K3/k;->A()Lmyobfuscated/le/e;

    move-result-object p0

    const-string v0, "getBitmapPool(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, Lmyobfuscated/be/a;-><init>(Lmyobfuscated/le/e;Lmyobfuscated/Zj/b;)V

    return-object p1
.end method

.method public static h0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    const-class v0, [Ljava/lang/Object;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    const-class v4, Ljava/io/File;

    aput-object v4, v2, p2

    const/4 v4, 0x2

    aput-object p5, v2, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p5

    invoke-static {p5, p1, v2}, Lmyobfuscated/b6/a;->l0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p5

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p3, v1, v3

    aput-object p4, v1, p2

    aput-object p6, v1, v4

    invoke-virtual {p5, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance p3, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed to invoke method "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " on an object of type "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public static final i(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/k;->Y()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i0(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;
    .locals 8

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x16

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    goto :goto_2

    :cond_0
    int-to-long v2, p1

    const-wide/16 v4, -0x16

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p1, v2

    const/16 v2, 0x16

    add-int/2addr p1, v2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    invoke-virtual {p0, v3, v4, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {p1}, Lmyobfuscated/b6/a;->j0(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    const/4 v3, -0x1

    if-ge p0, v2, :cond_2

    :cond_1
    move v5, v3

    goto :goto_1

    :cond_2
    add-int/lit8 p0, p0, -0x16

    const v2, 0xffff

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    sub-int v5, p0, v4

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v7, 0x6054b50

    if-ne v6, v7, :cond_3

    add-int/lit8 v6, v5, 0x14

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    int-to-char v6, v6

    if-ne v6, v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    if-ne v5, v3, :cond_4

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-long v2, v5

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static j0(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ByteBuffer byte order must be little endian"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to find a field named "

    const-string v2, " on an object of instance "

    invoke-static {v1, p1, v2, p0}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static varargs l0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4

    move-object v0, p0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v2

    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x2

    aput-object p0, v2, p1

    const-string p0, "Could not find a method named %s with parameters %s in type %s"

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final m(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;I)Z
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compressFormat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_0
    invoke-static {p2}, Lmyobfuscated/Sl0/a;->a(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p0, p1, p3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic n(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 2

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-static {p0, v0, p1, v1}, Lmyobfuscated/b6/a;->m(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;I)Z

    return-void
.end method

.method public static o(Landroid/content/Context;Lmyobfuscated/dl0/x;)Lcom/picsart/assets/impl/a;
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lmyobfuscated/vv/C;->o(Landroid/content/Context;Lmyobfuscated/dl0/x;)Lcom/picsart/assets/impl/a;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;Lmyobfuscated/W00/a;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 3

    const-string v0, "removeBackgroundAnalytics"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundItemDataAnalytics"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lmyobfuscated/W00/a;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p1, Lmyobfuscated/W00/a;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p1, Lmyobfuscated/W00/a;->a:Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->CUSTOM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->IS_DEFAULT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    iget-boolean p1, p1, Lmyobfuscated/W00/a;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lmyobfuscated/Jk/e;

    const-string p1, "edit_remove_bg_item_try"

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static q(Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;
    .locals 3

    const-string v0, "removeBackgroundAnalytics"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SETTING_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->OBJECT_TAP_TOOLTIP_DISPLAYED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "object_select"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lmyobfuscated/Oi/j;

    invoke-direct {p0}, Lmyobfuscated/Oi/j;-><init>()V

    new-instance p1, Lmyobfuscated/Oi/j;

    invoke-direct {p1}, Lmyobfuscated/Oi/j;-><init>()V

    const-string p2, "id"

    const-string v1, "remove_bg"

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "name"

    const-string v1, "remove_bg_image"

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "element"

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    const-string p1, "click_source"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p0, Lmyobfuscated/Jk/e;

    const-string p1, "edit_remove_bg_screen_action"

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static r()Lmyobfuscated/cz/a;
    .locals 2

    new-instance v0, Lmyobfuscated/cz/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/cz/a;-><init>(I)V

    return-object v0
.end method

.method public static s()Lmyobfuscated/bP/a;
    .locals 21

    new-instance v0, Lmyobfuscated/bP/a;

    new-instance v12, Lmyobfuscated/qP/c;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v12, v1, v2}, Lmyobfuscated/qP/c;-><init>(IZ)V

    new-instance v13, Lmyobfuscated/qP/a;

    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v13, v2, v1, v3, v2}, Lmyobfuscated/qP/a;-><init>(ILcom/picsart/payment/api/subscription/tiers/domain/TierType;Ljava/util/List;I)V

    sget-object v17, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->NONE:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    const/16 v19, 0x0

    sget-object v20, Lmyobfuscated/qP/p;->a:Lmyobfuscated/qP/p;

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/qP/l;->b:Lmyobfuscated/qP/l;

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const-string v7, "P1M"

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v18, Lmyobfuscated/qP/r;->a:Lmyobfuscated/qP/r;

    invoke-direct/range {v0 .. v20}, Lmyobfuscated/bP/a;-><init>(ZLmyobfuscated/qP/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLmyobfuscated/qP/c;Lmyobfuscated/qP/a;ZZZLcom/picsart/payment/api/subscription/model/SubscriptionMarket;Lmyobfuscated/qP/t;ZLmyobfuscated/qP/q;)V

    return-object v0
.end method

.method public static t(ILandroid/view/View;)Landroid/view/View;
    .locals 3

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lmyobfuscated/b6/a;->u(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static v(Lkotlin/time/Instant;)Lmyobfuscated/Xf/c;
    .locals 24

    invoke-virtual/range {p0 .. p0}, Lkotlin/time/Instant;->getEpochSeconds()J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    div-long v4, v0, v2

    xor-long v6, v0, v2

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    const-wide/16 v10, -0x1

    if-gez v6, :cond_0

    mul-long v6, v4, v2

    cmp-long v6, v6, v0

    if-eqz v6, :cond_0

    add-long/2addr v4, v10

    :cond_0
    rem-long/2addr v0, v2

    xor-long v6, v0, v2

    neg-long v12, v0

    or-long/2addr v12, v0

    and-long/2addr v6, v12

    const/16 v12, 0x3f

    shr-long/2addr v6, v12

    and-long/2addr v2, v6

    add-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0xafaa8

    int-to-long v1, v1

    add-long/2addr v4, v1

    const/16 v1, 0x3c

    int-to-long v1, v1

    sub-long/2addr v4, v1

    cmp-long v1, v4, v8

    const/16 v2, 0x190

    const v3, 0x23ab1

    if-gez v1, :cond_1

    const-wide/16 v6, 0x1

    add-long v12, v4, v6

    int-to-long v14, v3

    div-long/2addr v12, v14

    sub-long/2addr v12, v6

    int-to-long v6, v2

    mul-long/2addr v6, v12

    neg-long v12, v12

    mul-long/2addr v12, v14

    add-long/2addr v4, v12

    goto :goto_0

    :cond_1
    move-wide v6, v8

    :goto_0
    int-to-long v1, v2

    mul-long v12, v1, v4

    const/16 v14, 0x24f

    int-to-long v14, v14

    add-long/2addr v12, v14

    int-to-long v14, v3

    div-long/2addr v12, v14

    const/16 v3, 0x16d

    int-to-long v14, v3

    mul-long v16, v14, v12

    const/4 v3, 0x4

    move-wide/from16 v18, v8

    int-to-long v8, v3

    div-long v20, v12, v8

    add-long v20, v20, v16

    const/16 v3, 0x64

    move-wide/from16 v16, v10

    int-to-long v10, v3

    div-long v22, v12, v10

    sub-long v20, v20, v22

    div-long v22, v12, v1

    add-long v22, v22, v20

    sub-long v20, v4, v22

    cmp-long v3, v20, v18

    if-gez v3, :cond_2

    add-long v12, v12, v16

    mul-long/2addr v14, v12

    div-long v8, v12, v8

    add-long/2addr v8, v14

    div-long v10, v12, v10

    sub-long/2addr v8, v10

    div-long v1, v12, v1

    add-long/2addr v1, v8

    sub-long v20, v4, v1

    :cond_2
    move-wide/from16 v1, v20

    add-long/2addr v12, v6

    long-to-int v1, v1

    mul-int/lit8 v2, v1, 0x5

    add-int/lit8 v2, v2, 0x2

    div-int/lit16 v2, v2, 0x99

    add-int/lit8 v3, v2, 0x2

    rem-int/lit8 v3, v3, 0xc

    add-int/lit8 v16, v3, 0x1

    mul-int/lit16 v3, v2, 0x132

    add-int/lit8 v3, v3, 0x5

    div-int/lit8 v3, v3, 0xa

    sub-int/2addr v1, v3

    add-int/lit8 v17, v1, 0x1

    div-int/lit8 v2, v2, 0xa

    int-to-long v1, v2

    add-long/2addr v12, v1

    long-to-int v15, v12

    div-int/lit16 v1, v0, 0xe10

    mul-int/lit16 v2, v1, 0xe10

    sub-int/2addr v0, v2

    div-int/lit8 v19, v0, 0x3c

    mul-int/lit8 v2, v19, 0x3c

    sub-int v20, v0, v2

    new-instance v14, Lmyobfuscated/Xf/c;

    invoke-virtual/range {p0 .. p0}, Lkotlin/time/Instant;->getNanosecondsOfSecond()I

    move-result v21

    const/16 v22, 0x1

    move/from16 v18, v1

    invoke-direct/range {v14 .. v22}, Lmyobfuscated/Xf/c;-><init>(IIIIIIII)V

    return-object v14
.end method

.method public static w(Lmyobfuscated/ce/l;Lmyobfuscated/ce/q;)Lmyobfuscated/ce/j;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/ce/i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/ce/i;-><init>(Lmyobfuscated/ce/q;I)V

    new-instance p1, Lmyobfuscated/ce/j;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/ce/j;-><init>(Lmyobfuscated/ce/m;Lmyobfuscated/ce/o;)V

    return-object p1
.end method

.method public static final x(Landroid/content/ComponentCallbacks;)Lmyobfuscated/jm0/a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/km0/a;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/km0/a;

    invoke-interface {p0}, Lmyobfuscated/km0/a;->getKoin()Lmyobfuscated/jm0/a;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/lm0/a;->b:Lmyobfuscated/jm0/a;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final y(Lmyobfuscated/bC/a;Landroid/graphics/RectF;Z)Landroid/graphics/Path;
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rect"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {p0, p1}, Lmyobfuscated/b6/a;->D(Lmyobfuscated/bC/a;Landroid/graphics/RectF;)F

    move-result v2

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float/2addr p1, v2

    div-float/2addr p1, v4

    invoke-virtual {v1, v3, p1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p1, p0, Lmyobfuscated/bC/a;->f:Landroid/graphics/Path;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget v0, p0, Lmyobfuscated/bC/a;->g:F

    iget v3, p0, Lmyobfuscated/bC/a;->h:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget v0, p0, Lmyobfuscated/bC/a;->g:F

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v3, p0, Lmyobfuscated/bC/a;->h:F

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v3, p0, Lmyobfuscated/bC/a;->g:F

    mul-float/2addr v3, p2

    iget p0, p0, Lmyobfuscated/bC/a;->h:F

    mul-float/2addr p0, v0

    iget v4, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float/2addr v5, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    add-float/2addr v5, v4

    iget v4, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v1, p0

    div-float/2addr v1, v3

    add-float/2addr v1, v4

    invoke-virtual {v2, v5, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v2, p2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v2, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    return-object p0
.end method

.method public static final z(Landroid/util/Size;J)Landroid/util/Size;
    .locals 4

    const-string v0, "size"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    long-to-double p1, p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr p1, v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-double v2, p0

    div-double/2addr v0, v2

    new-instance p0, Landroid/util/Size;

    double-to-int v0, v0

    double-to-int p1, p1

    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method


# virtual methods
.method public abstract O(Lmyobfuscated/f1/e;Lmyobfuscated/f1/e;)V
.end method

.method public abstract P(Lmyobfuscated/f1/e;Ljava/lang/Thread;)V
.end method

.method public abstract j(Lmyobfuscated/f1/f;Lmyobfuscated/f1/b;Lmyobfuscated/f1/b;)Z
.end method

.method public abstract k(Lmyobfuscated/f1/f;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract l(Lmyobfuscated/f1/f;Lmyobfuscated/f1/e;Lmyobfuscated/f1/e;)Z
.end method
