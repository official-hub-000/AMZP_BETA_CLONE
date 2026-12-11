.class public Lcom/ds/cascade/molecules/spinner/CascadeLoading;
.super Lcom/ds/clean/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0011\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R+\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00088F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/spinner/CascadeLoading;",
        "Lcom/ds/clean/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/ds/cascade/molecules/spinner/LoadingStyle;",
        "<set-?>",
        "c",
        "Lmyobfuscated/Uk0/a;",
        "getLoadingStyle",
        "()Lcom/ds/cascade/molecules/spinner/LoadingStyle;",
        "setLoadingStyle",
        "(Lcom/ds/cascade/molecules/spinner/LoadingStyle;)V",
        "loadingStyle",
        "design-system_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final c:Lmyobfuscated/GG/a;

.field public final d:Lmyobfuscated/Qi0/a;

.field public e:Landroid/animation/ValueAnimator;

.field public f:Landroid/graphics/SweepGradient;

.field public final g:Landroid/graphics/Matrix;

.field public h:F

.field public i:F

.field public j:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/molecules/spinner/CascadeLoading;

    const-string v2, "loadingStyle"

    const-string v3, "getLoadingStyle()Lcom/ds/cascade/molecules/spinner/LoadingStyle;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->k:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ds/clean/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->DEFAULT:Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    new-instance p2, Lmyobfuscated/GG/a;

    const/16 v0, 0x8

    invoke-direct {p2, p1, p0, p0, v0}, Lmyobfuscated/GG/a;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object p2, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->c:Lmyobfuscated/GG/a;

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance p2, Lmyobfuscated/kb/a;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-direct {p1, p2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->d:Lmyobfuscated/Qi0/a;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->g:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget v0, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->i:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->h:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/SweepGradient;

    iget v1, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->i:F

    iget v2, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->h:F

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->getLoadingStyle()Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->gerColors(Z)[I

    move-result-object v3

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->getLoadingStyle()Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->getPositions()[F

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->d:Lmyobfuscated/Qi0/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v0, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->f:Landroid/graphics/SweepGradient;

    return-void
.end method

.method public final getLoadingStyle()Lcom/ds/cascade/molecules/spinner/LoadingStyle;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->c:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Bh/i;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    sget-object v1, Lmyobfuscated/yi0/a;->d:Lmyobfuscated/zi0/a;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->e:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->i:F

    iget v1, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->h:F

    iget v2, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->j:F

    iget-object v3, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->d:Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    const/high16 p1, 0x42400000    # 48.0f

    invoke-static {p1}, Lmyobfuscated/b6/s;->V(F)I

    move-result p1

    div-int/lit8 p2, p1, 0x2

    int-to-float p2, p2

    iget-object v0, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->d:Lmyobfuscated/Qi0/a;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    iput p2, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->j:F

    int-to-float p2, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    iput p2, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->i:F

    iput p2, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->h:F

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->c()V

    return-void
.end method

.method public final setLoadingStyle(Lcom/ds/cascade/molecules/spinner/LoadingStyle;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->c:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
