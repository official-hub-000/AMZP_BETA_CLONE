.class public abstract Lmyobfuscated/T70/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/T70/d;->a:I

    const/16 v0, 0x5e

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/T70/d;->b:I

    const/16 v0, 0x19a

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/T70/d;->c:I

    return-void
.end method

.method public static final a(IZ)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-array p1, v1, [I

    aput v2, p1, v2

    aput v2, p1, v0

    goto :goto_0

    :cond_0
    new-array p1, v1, [I

    aput p0, p1, v2

    aput p0, p1, v0

    :goto_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget p1, Lmyobfuscated/ia0/P;->a:F

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget p1, Lmyobfuscated/ia0/P;->c:I

    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method public static final b(Lmyobfuscated/T70/j;ZZI)V
    .locals 7

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, p0, Lmyobfuscated/T70/j;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/K3/g0;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v2, Lmyobfuscated/T70/d;->b:I

    if-eqz p1, :cond_0

    sget v3, Lmyobfuscated/T70/d;->c:I

    sub-int/2addr v3, v2

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    sub-int v2, v5, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/T70/j;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lmyobfuscated/T70/c;

    move-object v2, p0

    move v3, p1

    move v6, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/T70/c;-><init>(Lmyobfuscated/T70/j;ZIIZ)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
