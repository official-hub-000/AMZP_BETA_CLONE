.class public final Lmyobfuscated/xC/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/xC/b;


# instance fields
.field public a:Lcom/picsart/picore/x/b;


# virtual methods
.method public final a()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->getTransform()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/vC/d;)V
    .locals 4

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->getSession()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/G6/e;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/G6/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/H9/b;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p2}, Lmyobfuscated/H9/b;-><init>(ILmyobfuscated/Qk0/c;)V

    sget-object p2, Lcom/picsart/picore/x/RXImageView$State;->STOPPED:Lcom/picsart/picore/x/RXImageView$State;

    invoke-virtual {v0, p2}, Lcom/picsart/picore/x/b;->setState(Lcom/picsart/picore/x/RXImageView$State;)V

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->getSession()Lcom/picsart/picore/x/RXGLSession;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v2, Lmyobfuscated/yC/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/yC/b;-><init>(Landroid/widget/FrameLayout;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {p2, v2}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    :cond_1
    invoke-virtual {v0, p1}, Lcom/picsart/picore/x/b;->setImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    sget-object p1, Lcom/picsart/picore/x/RXImageView$State;->PAUSED:Lcom/picsart/picore/x/RXImageView$State;

    invoke-virtual {v0, p1}, Lcom/picsart/picore/x/b;->setState(Lcom/picsart/picore/x/RXImageView$State;)V

    :cond_2
    return-void
.end method

.method public final c()Lmyobfuscated/DC/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/w1/c;->P(Lcom/picsart/picore/x/b;)Lmyobfuscated/DC/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    return-object v0
.end method

.method public final e(Lmyobfuscated/Qk0/a;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/B20/j;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p1}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/w2/c;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/w2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/picore/x/b;->v:Lmyobfuscated/w2/c;

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->d()V

    :cond_0
    return-void
.end method

.method public final f(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/RXImageView$ContentMode;Lmyobfuscated/JA/a;)V
    .locals 3

    const-string v0, "contentMode"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/picsart/picore/x/RXImageView$State;->STOPPED:Lcom/picsart/picore/x/RXImageView$State;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/b;->setState(Lcom/picsart/picore/x/RXImageView$State;)V

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/b;->setRepeatCount(I)V

    instance-of v1, p1, Lcom/picsart/picore/x/RXGLSession;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXGLSession;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/b;->setSession(Lcom/picsart/picore/x/RXGLSession;)V

    invoke-virtual {v0, p2}, Lcom/picsart/picore/x/b;->setContentMode(Lcom/picsart/picore/x/RXImageView$ContentMode;)V

    if-eqz p3, :cond_2

    iget p2, p3, Lmyobfuscated/JA/a;->b:I

    invoke-virtual {v0, p2}, Lcom/picsart/picore/x/b;->setBackgroundColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "getContext(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/C30/c;->g(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v1, p2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p2, Lmyobfuscated/xC/c;

    const/4 v2, 0x1

    invoke-direct {p2, v1, p3, v2}, Lmyobfuscated/xC/c;-><init>(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lmyobfuscated/JA/a;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BQ/h;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lcom/picsart/picore/x/b;->setBackgroundImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    :cond_2
    :goto_1
    sget-object p1, Lcom/picsart/picore/x/RXImageView$State;->PAUSED:Lcom/picsart/picore/x/RXImageView$State;

    invoke-virtual {v0, p1}, Lcom/picsart/picore/x/b;->setState(Lcom/picsart/picore/x/RXImageView$State;)V

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/w1/c;->X(Lcom/picsart/picore/x/b;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->getTransform()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v0}, Lmyobfuscated/w1/c;->X(Lcom/picsart/picore/x/b;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/w1/c;->X(Lcom/picsart/picore/x/b;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_2

    const v1, 0x7f0a0b8b

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/DC/b;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/DC/b;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_1
    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0682

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lcom/picsart/picore/x/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/picsart/picore/x/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final k()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/w1/c;->X(Lcom/picsart/picore/x/b;)Landroid/widget/ImageView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/w1/c;->X(Lcom/picsart/picore/x/b;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->getTransform()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v0}, Lmyobfuscated/w1/c;->X(Lcom/picsart/picore/x/b;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/w1/c;->P(Lcom/picsart/picore/x/b;)Lmyobfuscated/DC/b;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/DC/b;->setDistortedEffects(Z)V

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->getTransform()Landroid/graphics/Matrix;

    move-result-object p1

    const-string v0, "getTransform(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/DC/b;->setTransformMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final n(Lmyobfuscated/eQ/a;)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/picore/x/b;->setTransform(Lmyobfuscated/eQ/a;)V

    :cond_0
    return-void
.end method
