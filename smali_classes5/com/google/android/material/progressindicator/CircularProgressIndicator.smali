.class public Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super Lmyobfuscated/yh/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/yh/d;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const v0, 0x7f04010d

    const v1, 0x7f1505e3

    invoke-direct {p0, p1, p2, v0, v1}, Lmyobfuscated/yh/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lmyobfuscated/yh/f;

    iget-object p2, p0, Lmyobfuscated/yh/d;->a:Lmyobfuscated/yh/e;

    check-cast p2, Lmyobfuscated/yh/i;

    invoke-direct {p1, p2}, Lmyobfuscated/yh/o;-><init>(Lmyobfuscated/yh/e;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/yh/p;

    new-instance v2, Lmyobfuscated/yh/h;

    invoke-direct {v2, p2}, Lmyobfuscated/yh/h;-><init>(Lmyobfuscated/yh/i;)V

    invoke-direct {v1, v0, p2, p1, v2}, Lmyobfuscated/yh/p;-><init>(Landroid/content/Context;Lmyobfuscated/yh/e;Lmyobfuscated/yh/o;Lmyobfuscated/A8/a;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f080b28

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lmyobfuscated/d4/q;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lmyobfuscated/d4/q;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/yh/p;->n:Lmyobfuscated/d4/q;

    invoke-virtual {p0, v1}, Lmyobfuscated/yh/d;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/yh/k;

    invoke-direct {v1, v0, p2, p1}, Lmyobfuscated/yh/k;-><init>(Landroid/content/Context;Lmyobfuscated/yh/e;Lmyobfuscated/yh/o;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/yh/d;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Lmyobfuscated/yh/e;
    .locals 10

    new-instance v0, Lmyobfuscated/yh/i;

    const v4, 0x7f04010d

    const v5, 0x7f1505e3

    invoke-direct {v0, p1, p2, v4, v5}, Lmyobfuscated/yh/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0704ce

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0704c9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v9, 0x0

    new-array v6, v9, [I

    invoke-static {p1, p2, v4, v5}, Lmyobfuscated/vh/m;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v3, Lmyobfuscated/ch/a;->j:[I

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lmyobfuscated/vh/m;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {v1, p1, p2, v7}, Lmyobfuscated/zJ/d;->e(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v2

    iget v3, v0, Lmyobfuscated/yh/e;->a:I

    mul-int/2addr v3, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v0, Lmyobfuscated/yh/i;->h:I

    const/4 p2, 0x1

    invoke-static {v1, p1, p2, v8}, Lmyobfuscated/zJ/d;->e(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, v0, Lmyobfuscated/yh/i;->i:I

    invoke-virtual {p1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, Lmyobfuscated/yh/i;->j:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Lmyobfuscated/yh/e;->a()V

    return-object v0
.end method

.method public getIndicatorDirection()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yh/d;->a:Lmyobfuscated/yh/e;

    check-cast v0, Lmyobfuscated/yh/i;

    iget v0, v0, Lmyobfuscated/yh/i;->j:I

    return v0
.end method

.method public getIndicatorInset()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yh/d;->a:Lmyobfuscated/yh/e;

    check-cast v0, Lmyobfuscated/yh/i;

    iget v0, v0, Lmyobfuscated/yh/i;->i:I

    return v0
.end method

.method public getIndicatorSize()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yh/d;->a:Lmyobfuscated/yh/e;

    check-cast v0, Lmyobfuscated/yh/i;

    iget v0, v0, Lmyobfuscated/yh/i;->h:I

    return v0
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yh/d;->a:Lmyobfuscated/yh/e;

    check-cast v0, Lmyobfuscated/yh/i;

    iput p1, v0, Lmyobfuscated/yh/i;->j:I

    invoke-virtual {p0}, Lmyobfuscated/yh/d;->invalidate()V

    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/yh/d;->a:Lmyobfuscated/yh/e;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/yh/i;

    iget v1, v1, Lmyobfuscated/yh/i;->i:I

    if-eq v1, p1, :cond_0

    check-cast v0, Lmyobfuscated/yh/i;

    iput p1, v0, Lmyobfuscated/yh/i;->i:I

    invoke-virtual {p0}, Lmyobfuscated/yh/d;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/yh/d;->getTrackThickness()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/yh/d;->a:Lmyobfuscated/yh/e;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/yh/i;

    iget v1, v1, Lmyobfuscated/yh/i;->h:I

    if-eq v1, p1, :cond_0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/yh/i;

    iput p1, v1, Lmyobfuscated/yh/i;->h:I

    check-cast v0, Lmyobfuscated/yh/i;

    invoke-virtual {v0}, Lmyobfuscated/yh/e;->a()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lmyobfuscated/yh/d;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/yh/d;->setTrackThickness(I)V

    iget-object p1, p0, Lmyobfuscated/yh/d;->a:Lmyobfuscated/yh/e;

    check-cast p1, Lmyobfuscated/yh/i;

    invoke-virtual {p1}, Lmyobfuscated/yh/e;->a()V

    return-void
.end method
