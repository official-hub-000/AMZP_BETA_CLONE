.class public abstract Lmyobfuscated/Kh/b;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lmyobfuscated/F30/j;

.field public t:I

.field public final u:Lmyobfuscated/Dh/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const v0, 0x7f0403db

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0436

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v1, Lmyobfuscated/Dh/i;

    invoke-direct {v1}, Lmyobfuscated/Dh/i;-><init>()V

    iput-object v1, p0, Lmyobfuscated/Kh/b;->u:Lmyobfuscated/Dh/i;

    new-instance v2, Lmyobfuscated/Dh/k;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v2, v3}, Lmyobfuscated/Dh/k;-><init>(F)V

    iget-object v3, v1, Lmyobfuscated/Dh/i;->a:Lmyobfuscated/Dh/h;

    iget-object v3, v3, Lmyobfuscated/Dh/h;->a:Lmyobfuscated/Dh/n;

    invoke-virtual {v3}, Lmyobfuscated/Dh/n;->e()Lmyobfuscated/Dh/m;

    move-result-object v3

    iput-object v2, v3, Lmyobfuscated/Dh/m;->e:Lmyobfuscated/Dh/c;

    iput-object v2, v3, Lmyobfuscated/Dh/m;->f:Lmyobfuscated/Dh/c;

    iput-object v2, v3, Lmyobfuscated/Dh/m;->g:Lmyobfuscated/Dh/c;

    iput-object v2, v3, Lmyobfuscated/Dh/m;->h:Lmyobfuscated/Dh/c;

    invoke-virtual {v3}, Lmyobfuscated/Dh/m;->a()Lmyobfuscated/Dh/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Dh/i;->setShapeAppearanceModel(Lmyobfuscated/Dh/n;)V

    iget-object v1, p0, Lmyobfuscated/Kh/b;->u:Lmyobfuscated/Dh/i;

    const/4 v2, -0x1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Dh/i;->l(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lmyobfuscated/Kh/b;->u:Lmyobfuscated/Dh/i;

    sget-object v2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lmyobfuscated/ch/a;->I:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lmyobfuscated/Kh/b;->t:I

    new-instance p2, Lmyobfuscated/F30/j;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/Kh/b;->s:Lmyobfuscated/F30/j;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    sget-object p2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/Kh/b;->s:Lmyobfuscated/F30/j;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-virtual {p0}, Lmyobfuscated/Kh/b;->t()V

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Kh/b;->s:Lmyobfuscated/F30/j;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kh/b;->u:Lmyobfuscated/Dh/i;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Dh/i;->l(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public abstract t()V
.end method
