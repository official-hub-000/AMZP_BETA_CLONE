.class public final Lcom/bytedance/tux/status/loading/TuxSpinner;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/status/loading/TuxSpinner$TuxSpinnerDrawable;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lcom/bytedance/tux/status/loading/TuxSpinner$TuxSpinnerDrawable;

.field public final b:Lcom/bytedance/tux/status/loading/TuxAnimatorProxy;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const v1, 0x7f04009f

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/tux/status/loading/TuxSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Lcom/bytedance/tux/status/loading/TuxSpinner$TuxSpinnerDrawable;

    invoke-direct {v0, p1, v2}, Lcom/bytedance/tux/status/loading/TuxSpinner$TuxSpinnerDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/bytedance/tux/status/loading/TuxSpinner;->a:Lcom/bytedance/tux/status/loading/TuxSpinner$TuxSpinnerDrawable;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->c(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxSpinner;->a:Lcom/bytedance/tux/status/loading/TuxSpinner$TuxSpinnerDrawable;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Lcom/bytedance/tux/status/loading/AnimatorManager;->a:Lcom/bytedance/tux/status/loading/AnimatorManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "spinner#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/3Ts;

    invoke-direct {v2}, LX/3Ts;-><init>()V

    new-instance v1, LX/3Ur;

    invoke-direct {v1, p0}, LX/3Ur;-><init>(Lcom/bytedance/tux/status/loading/TuxSpinner;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/status/loading/TuxSpinnerExperiment;->a:Lcom/bytedance/tux/status/loading/TuxSpinnerExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;-><init>(LX/3Ts;LX/3Ur;)V

    iput-object v0, p0, Lcom/bytedance/tux/status/loading/TuxSpinner;->b:Lcom/bytedance/tux/status/loading/TuxAnimatorProxy;

    return-void

    :array_0
    .array-data 4
        0x7f040a14
        0x7f040a89
    .end array-data
.end method


# virtual methods
.method public final d(II)V
    .locals 3

    new-instance v2, Lcom/bytedance/tux/status/loading/TuxSpinner$TuxSpinnerDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, p1}, Lcom/bytedance/tux/status/loading/TuxSpinner$TuxSpinnerDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/bytedance/tux/status/loading/TuxSpinner;->a:Lcom/bytedance/tux/status/loading/TuxSpinner$TuxSpinnerDrawable;

    invoke-virtual {v2, p2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->c(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxSpinner;->a:Lcom/bytedance/tux/status/loading/TuxSpinner$TuxSpinnerDrawable;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxSpinner;->b:Lcom/bytedance/tux/status/loading/TuxAnimatorProxy;

    check-cast v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;

    iget-boolean v0, v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;->a:Z

    iget-object v0, v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxSpinner;->b:Lcom/bytedance/tux/status/loading/TuxAnimatorProxy;

    check-cast v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;

    iget-boolean v0, v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;->a:Z

    iget-object v0, v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxSpinner;->b:Lcom/bytedance/tux/status/loading/TuxAnimatorProxy;

    check-cast v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;

    iget-boolean v0, v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;->a:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;->a:Z

    iget-object v0, v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxSpinner;->b:Lcom/bytedance/tux/status/loading/TuxAnimatorProxy;

    check-cast v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;

    iget-boolean v0, v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;->a:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;->a:Z

    iget-object v0, v1, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0
.end method
