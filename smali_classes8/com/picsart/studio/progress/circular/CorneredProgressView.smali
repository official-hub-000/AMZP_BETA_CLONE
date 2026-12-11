.class public Lcom/picsart/studio/progress/circular/CorneredProgressView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001c\u0008\u0016\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0001\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\n2\u0008\u0008\u0001\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u0017\u0010\u0016\u001a\u00020\n2\u0008\u0008\u0001\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0010R*\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\r8\u0006@FX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u0010R\u0014\u0010 \u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\"\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u001fR\u0014\u0010$\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u001fR\u0014\u0010&\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u001fR\u0014\u0010(\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u001f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/picsart/studio/progress/circular/CorneredProgressView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "radius",
        "Lmyobfuscated/Ck0/w;",
        "setCornerRadius",
        "(F)V",
        "",
        "resId",
        "setCornerRadiusRes",
        "(I)V",
        "progressColor",
        "setActiveColor",
        "passiveColor",
        "setPassiveColor",
        "passiveColorResId",
        "setPassiveColorResId",
        "value",
        "g",
        "I",
        "getProgress",
        "()I",
        "setProgress",
        "progress",
        "getRightCoordinate",
        "()F",
        "rightCoordinate",
        "getProgressRightCoordinate",
        "progressRightCoordinate",
        "getBottomCoordinate",
        "bottomCoordinate",
        "getRadiusX",
        "radiusX",
        "getRadiusY",
        "radiusY",
        "_ui_common_compileReleaseKotlin"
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
.field public static final synthetic h:I


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public final b:Lmyobfuscated/N40/a;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public final f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lmyobfuscated/N40/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0700fd

    invoke-static {v3, v1}, Lmyobfuscated/b6/c;->U(ILandroid/content/Context;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0604ab

    invoke-static {v3, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f060184

    invoke-static {v4, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lmyobfuscated/N40/a;->a:F

    iput v3, v0, Lmyobfuscated/N40/a;->b:I

    iput v2, v0, Lmyobfuscated/N40/a;->c:I

    iput-object v0, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->b:Lmyobfuscated/N40/a;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iget v3, v0, Lmyobfuscated/N40/a;->b:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iget v3, v0, Lmyobfuscated/N40/a;->c:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->d:Landroid/graphics/Paint;

    const/16 v1, 0x64

    iput v1, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->f:I

    if-eqz p2, :cond_0

    sget-object v1, Lmyobfuscated/GW/a;->c:[I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v1, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget p2, v0, Lmyobfuscated/N40/a;->a:F

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, v0, Lmyobfuscated/N40/a;->a:F

    iget p2, v0, Lmyobfuscated/N40/a;->b:I

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, v0, Lmyobfuscated/N40/a;->b:I

    iget p2, v0, Lmyobfuscated/N40/a;->c:I

    const/4 v1, 0x2

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, v0, Lmyobfuscated/N40/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, v0, Lmyobfuscated/N40/a;->b:I

    iput p1, v0, Lmyobfuscated/N40/a;->b:I

    iget p1, v0, Lmyobfuscated/N40/a;->c:I

    iput p1, v0, Lmyobfuscated/N40/a;->c:I

    iget p1, v0, Lmyobfuscated/N40/a;->a:F

    iput p1, v0, Lmyobfuscated/N40/a;->a:F

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :cond_0
    return-void
.end method

.method private final getBottomCoordinate()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private final getProgressRightCoordinate()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->e:F

    return v0
.end method

.method private final getRadiusX()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->b:Lmyobfuscated/N40/a;

    iget v0, v0, Lmyobfuscated/N40/a;->a:F

    return v0
.end method

.method private final getRadiusY()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->b:Lmyobfuscated/N40/a;

    iget v0, v0, Lmyobfuscated/N40/a;->a:F

    return v0
.end method

.method private final getRightCoordinate()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method


# virtual methods
.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->g:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->getRightCoordinate()F

    move-result v4

    invoke-direct {p0}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->getBottomCoordinate()F

    move-result v5

    invoke-direct {p0}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->getRadiusX()F

    move-result v6

    invoke-direct {p0}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->getRadiusY()F

    move-result v7

    iget-object v8, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->d:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-direct {p0}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->getProgressRightCoordinate()F

    move-result v4

    invoke-direct {p0}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->getBottomCoordinate()F

    move-result v5

    invoke-direct {p0}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->getRadiusX()F

    move-result v6

    invoke-direct {p0}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->getRadiusY()F

    move-result v7

    iget-object v8, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->c:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    const/16 p2, 0x8

    int-to-float p2, p2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final setActiveColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->b:Lmyobfuscated/N40/a;

    iput p1, v0, Lmyobfuscated/N40/a;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->b:Lmyobfuscated/N40/a;

    iput p1, v0, Lmyobfuscated/N40/a;->a:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCornerRadiusRes(I)V
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->b:Lmyobfuscated/N40/a;

    iput p1, v0, Lmyobfuscated/N40/a;->a:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setPassiveColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->b:Lmyobfuscated/N40/a;

    iput p1, v0, Lmyobfuscated/N40/a;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setPassiveColorResId(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->b:Lmyobfuscated/N40/a;

    iput p1, v0, Lmyobfuscated/N40/a;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setProgress(I)V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->f:I

    invoke-static {p1, v0, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->g:I

    new-instance v0, Lmyobfuscated/B40/f;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
