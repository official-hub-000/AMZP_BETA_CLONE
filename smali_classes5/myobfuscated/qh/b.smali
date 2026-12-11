.class public final Lmyobfuscated/qh/b;
.super Lmyobfuscated/n/h;


# instance fields
.field public final c:Lmyobfuscated/Dh/i;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    const v0, 0x7f0403c0

    invoke-static {v0, p1}, Lmyobfuscated/zP/a;->e(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, v0, Landroid/util/TypedValue;->data:I

    :goto_0
    const/4 v2, 0x0

    const v3, 0x7f04003a

    const v4, 0x7f1501e1

    invoke-static {p1, v2, v3, v4}, Lmyobfuscated/Jh/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v5, Lmyobfuscated/s/d;

    invoke-direct {v5, p1, v0}, Lmyobfuscated/s/d;-><init>(Landroid/content/Context;I)V

    move-object p1, v5

    :goto_1
    const v0, 0x7f150180

    invoke-direct {p0, p1, v0}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lmyobfuscated/n/h;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    new-array v10, v1, [I

    const/4 v6, 0x0

    const v8, 0x7f04003a

    const v9, 0x7f1501e1

    invoke-static {v5, v6, v8, v9}, Lmyobfuscated/vh/m;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v7, Lmyobfuscated/ch/a;->u:[I

    invoke-static/range {v5 .. v10}, Lmyobfuscated/vh/m;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f07043b

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v8, 0x2

    invoke-virtual {v0, v8, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f07043c

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v9, 0x3

    invoke-virtual {v0, v9, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07043a

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/4 v10, 0x1

    invoke-virtual {v0, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f070439

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v10, :cond_2

    move v13, v9

    move v9, v6

    move v6, v13

    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v8, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lmyobfuscated/qh/b;->d:Landroid/graphics/Rect;

    const-class v0, Lmyobfuscated/qh/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f040165

    invoke-static {v5, v1, v0}, Lmyobfuscated/nd/k;->v(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v2, v7, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v6, 0x4

    invoke-virtual {v1, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lmyobfuscated/Dh/i;

    invoke-direct {v1, v5, v2, v3, v4}, Lmyobfuscated/Dh/i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v1, v5}, Lmyobfuscated/Dh/i;->j(Landroid/content/Context;)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Dh/i;->l(Landroid/content/res/ColorStateList;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const v2, 0x1010571

    invoke-virtual {p1, v2, v0, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Lmyobfuscated/n/h;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    iget v0, v0, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    iget-object v0, v1, Lmyobfuscated/Dh/i;->a:Lmyobfuscated/Dh/h;

    iget-object v0, v0, Lmyobfuscated/Dh/h;->a:Lmyobfuscated/Dh/n;

    invoke-virtual {v0}, Lmyobfuscated/Dh/n;->e()Lmyobfuscated/Dh/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Dh/m;->b(F)V

    invoke-virtual {v0}, Lmyobfuscated/Dh/m;->a()Lmyobfuscated/Dh/n;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/Dh/i;->setShapeAppearanceModel(Lmyobfuscated/Dh/n;)V

    :cond_3
    iput-object v1, p0, Lmyobfuscated/qh/b;->c:Lmyobfuscated/Dh/i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/n/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object p1, v0, Lmyobfuscated/n/e;->c:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object p1, v0, Lmyobfuscated/n/e;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;
    .locals 0

    invoke-super {p0, p1, p2}, Lmyobfuscated/n/h;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    return-object p0
.end method

.method public final create()Lmyobfuscated/n/i;
    .locals 10

    invoke-super {p0}, Lmyobfuscated/n/h;->create()Lmyobfuscated/n/i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Lmyobfuscated/qh/b;->c:Lmyobfuscated/Dh/i;

    if-eqz v4, :cond_0

    sget-object v3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lmyobfuscated/F1/V;->i(Landroid/view/View;)F

    move-result v3

    invoke-virtual {v4, v3}, Lmyobfuscated/Dh/i;->k(F)V

    :cond_0
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    iget-object v9, p0, Lmyobfuscated/qh/b;->d:Landroid/graphics/Rect;

    iget v5, v9, Landroid/graphics/Rect;->left:I

    iget v6, v9, Landroid/graphics/Rect;->top:I

    iget v7, v9, Landroid/graphics/Rect;->right:I

    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lmyobfuscated/qh/a;

    invoke-direct {v1, v0, v9}, Lmyobfuscated/qh/a;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;
    .locals 0

    invoke-super {p0, p1, p2}, Lmyobfuscated/n/h;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    return-object p0
.end method

.method public final e(I)Lmyobfuscated/n/h;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    const v0, 0x7f14061e

    invoke-super {p0, v0, p1}, Lmyobfuscated/n/h;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qh/b;

    return-void
.end method

.method public final h()V
    .locals 1

    const v0, 0x7f1409f8

    invoke-super {p0, v0}, Lmyobfuscated/n/h;->e(I)Lmyobfuscated/n/h;

    return-void
.end method

.method public final setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;
    .locals 0

    invoke-super {p0, p1, p2}, Lmyobfuscated/n/h;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qh/b;

    return-object p1
.end method

.method public final setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;
    .locals 0

    invoke-super {p0, p1, p2}, Lmyobfuscated/n/h;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qh/b;

    return-object p1
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/n/h;->setTitle(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qh/b;

    return-object p1
.end method

.method public final setView(Landroid/view/View;)Lmyobfuscated/n/h;
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/n/h;->setView(Landroid/view/View;)Lmyobfuscated/n/h;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qh/b;

    return-object p1
.end method
