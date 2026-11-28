.class public final Lcom/bytedance/tux/icon/TuxIconView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/icon/TuxIconView$VisibilityListener;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public b:Lcom/bytedance/tux/icon/TuxIconView$VisibilityListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v6, 0x0

    invoke-virtual {p1, p2, v0, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v1, 0x4

    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const/4 v0, 0x3

    const/4 v1, -0x1

    invoke-virtual {v7, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/4 v0, 0x1

    invoke-virtual {v7, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v7, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v0}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iput v5, v0, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    iput-object v4, v0, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    iput v3, v0, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    iput v2, v0, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    iput-boolean v1, v0, Lcom/bytedance/tux/drawable/TuxIcon;->f:Z

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/drawable/TuxIcon;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/icon/TuxIconView;->a:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x7f040a14
        0x7f040a17
        0x7f040a1d
        0x7f040a24
        0x7f040a89
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const v0, 0x7f040084

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final animate()Landroid/view/ViewPropertyAnimator;
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tux/icon/TuxIconView;->b:Lcom/bytedance/tux/icon/TuxIconView$VisibilityListener;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/bytedance/tux/icon/TuxIconView$VisibilityListener;->b()V

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getScreenAntiBurnEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v0, p0, Lcom/bytedance/tux/icon/TuxIconView;->b:Lcom/bytedance/tux/icon/TuxIconView$VisibilityListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tux/icon/TuxIconView$VisibilityListener;->a()V

    :cond_0
    return-void
.end method

.method public final setIconHeight(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/icon/TuxIconView;->a:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iput p1, v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;->j:I

    iput p1, v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;->f:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setIconRes(I)V
    .locals 3

    new-instance v2, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v2}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iput p1, v2, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    iget-object v1, p0, Lcom/bytedance/tux/icon/TuxIconView;->a:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;->l:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    iget-object v0, p0, Lcom/bytedance/tux/icon/TuxIconView;->a:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    iget-object v1, p0, Lcom/bytedance/tux/icon/TuxIconView;->a:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-boolean v0, v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;->k:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->f:Z

    iget-object v0, v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->g:Ljava/lang/CharSequence;

    invoke-virtual {p0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V

    return-void
.end method

.method public final setIconWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/icon/TuxIconView;->a:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iput p1, v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;->i:I

    iput p1, v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;->e:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, p1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iput-object p1, p0, Lcom/bytedance/tux/icon/TuxIconView;->a:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, p1, Lcom/bytedance/tux/drawable/TuxIconDrawable;->m:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setLabel(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/icon/TuxIconView;->a:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iput-object p1, v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;->m:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTintColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/icon/TuxIconView;->a:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->c(I)V

    return-void
.end method

.method public final setTintColorRes(I)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/icon/TuxIconView;->a:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->d(ILandroid/content/Context;)V

    return-void
.end method

.method public final setTintColorStateList$tux_release(Landroid/content/res/ColorStateList;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/icon/TuxIconView;->a:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;->g:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setTuxIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/tux/drawable/TuxIcon;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/bytedance/tux/icon/TuxIconView;->a:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/icon/TuxIconView;->b:Lcom/bytedance/tux/icon/TuxIconView$VisibilityListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tux/icon/TuxIconView$VisibilityListener;->c()V

    :cond_0
    return-void
.end method

.method public final setVisibilityListener(Lcom/bytedance/tux/icon/TuxIconView$VisibilityListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/icon/TuxIconView;->b:Lcom/bytedance/tux/icon/TuxIconView$VisibilityListener;

    return-void
.end method
