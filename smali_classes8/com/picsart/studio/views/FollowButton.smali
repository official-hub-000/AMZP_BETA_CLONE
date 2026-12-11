.class public Lcom/picsart/studio/views/FollowButton;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Landroid/widget/TextView;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/res/ColorStateList;

.field public final d:F

.field public final e:I

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/widget/TextSwitcher;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f080305

    iput v0, p0, Lcom/picsart/studio/views/FollowButton;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/views/FollowButton;->h:Z

    sget-object v1, Lmyobfuscated/GW/a;->g:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/views/FollowButton;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07061e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/views/FollowButton;->d:F

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/views/FollowButton;->c:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    const v0, 0x7f060147

    invoke-static {v0, p1}, Lmyobfuscated/s1/h;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/views/FollowButton;->c:Landroid/content/res/ColorStateList;

    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/views/FollowButton;->f:Landroid/graphics/Paint;

    new-instance p2, Landroid/widget/TextSwitcher;

    invoke-direct {p2, p1}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/picsart/studio/views/FollowButton;->g:Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/picsart/studio/views/FollowButton;->g:Landroid/widget/TextSwitcher;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lcom/picsart/studio/views/FollowButton;->g:Landroid/widget/TextSwitcher;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/picsart/studio/views/FollowButton;->g:Landroid/widget/TextSwitcher;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/picsart/studio/views/FollowButton;->g:Landroid/widget/TextSwitcher;

    new-instance p2, Lmyobfuscated/e60/a;

    invoke-direct {p2, p0}, Lmyobfuscated/e60/a;-><init>(Lcom/picsart/studio/views/FollowButton;)V

    invoke-virtual {p1, p2}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f140ecc

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f140ece

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/views/FollowButton;->f:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v2, p0, Lcom/picsart/studio/views/FollowButton;->f:Landroid/graphics/Paint;

    iget v3, p0, Lcom/picsart/studio/views/FollowButton;->d:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/studio/views/FollowButton;->h:Z

    iget-object v0, p0, Lcom/picsart/studio/views/FollowButton;->f:Landroid/graphics/Paint;

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    iget-object v0, p0, Lcom/picsart/studio/views/FollowButton;->f:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    iget-boolean v0, p0, Lcom/picsart/studio/views/FollowButton;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/picsart/studio/views/FollowButton;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/picsart/studio/views/FollowButton;->e:I

    invoke-static {v1, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/picsart/studio/views/FollowButton;->f:Landroid/graphics/Paint;

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    iget-object p2, p0, Lcom/picsart/studio/views/FollowButton;->f:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    add-float/2addr v0, v1

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v0, p1

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    iget-object v0, p0, Lcom/picsart/studio/views/FollowButton;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/views/FollowButton;->g:Landroid/widget/TextSwitcher;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz p1, :cond_0

    const p1, 0x7f140ece

    goto :goto_0

    :cond_0
    const p1, 0x7f140ecc

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/views/FollowButton;->g:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setText(I)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/views/FollowButton;->g:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
