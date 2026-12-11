.class public final Lcom/picsart/editor/tools/ui/crop/CropView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/tools/ui/crop/CropView$Response;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001:\u0007#$%&\'(\u001bJ\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R$\u0010\u000b\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000f\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R$\u0010\"\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006)"
    }
    d2 = {
        "Lcom/picsart/editor/tools/ui/crop/CropView;",
        "Landroid/view/View;",
        "Landroid/graphics/Matrix;",
        "getContentTransformMatrix",
        "()Landroid/graphics/Matrix;",
        "a",
        "Landroid/view/View;",
        "getContentView",
        "()Landroid/view/View;",
        "setContentView",
        "(Landroid/view/View;)V",
        "contentView",
        "",
        "e",
        "Z",
        "isGridDoubled",
        "()Z",
        "setGridDoubled",
        "(Z)V",
        "",
        "f",
        "I",
        "getDimColor",
        "()I",
        "setDimColor",
        "(I)V",
        "dimColor",
        "Lmyobfuscated/hC/h;",
        "z",
        "Lmyobfuscated/hC/h;",
        "getListener",
        "()Lmyobfuscated/hC/h;",
        "setListener",
        "(Lmyobfuscated/hC/h;)V",
        "listener",
        "com/picsart/editor/tools/ui/crop/c",
        "com/picsart/editor/tools/ui/crop/d",
        "com/picsart/editor/tools/ui/crop/b",
        "Response",
        "myobfuscated/D00/a",
        "myobfuscated/hC/i",
        "_editor_tools_compileReleaseKotlin"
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
.field public static final A:I

.field public static final B:I


# instance fields
.field public a:Landroid/view/View;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:F

.field public e:Z

.field public f:I

.field public g:Lmyobfuscated/hC/k;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Matrix;

.field public final j:Landroid/graphics/Matrix;

.field public final k:Landroid/graphics/RectF;

.field public final l:Lmyobfuscated/hC/i;

.field public final m:[F

.field public final n:Landroid/graphics/Matrix;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/Rect;

.field public final r:[I

.field public s:F

.field public t:F

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Ljava/util/ArrayList;

.field public y:Lcom/picsart/editor/tools/ui/crop/c;

.field public z:Lmyobfuscated/hC/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    sput v0, Lcom/picsart/editor/tools/ui/crop/CropView;->A:I

    const/high16 v0, 0x43440000    # 196.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    sput v0, Lcom/picsart/editor/tools/ui/crop/CropView;->B:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f080273

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p2, "getDrawable(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f080cc2

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070437

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->d:F

    new-instance p1, Lmyobfuscated/hC/k;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/hC/k;-><init>(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->g:Lmyobfuscated/hC/k;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->h:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->i:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->j:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->k:Landroid/graphics/RectF;

    new-instance p1, Lmyobfuscated/hC/i;

    invoke-direct {p1}, Lmyobfuscated/hC/i;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->l:Lmyobfuscated/hC/i;

    const/4 p1, 0x2

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->m:[F

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->n:Landroid/graphics/Matrix;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->o:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->p:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->q:Landroid/graphics/Rect;

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->r:[I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->t:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->u:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->v:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string p2, "getResources(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Cl/b;->N(Landroid/content/res/Resources;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->w:Landroid/graphics/Paint;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->x:Ljava/util/ArrayList;

    new-instance p2, Lcom/picsart/editor/tools/ui/crop/b;

    invoke-direct {p2, p0}, Lcom/picsart/editor/tools/ui/crop/b;-><init>(Lcom/picsart/editor/tools/ui/crop/CropView;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/picsart/editor/tools/ui/crop/d;

    invoke-direct {p2, p0}, Lcom/picsart/editor/tools/ui/crop/d;-><init>(Lcom/picsart/editor/tools/ui/crop/CropView;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final a(Lcom/picsart/editor/tools/ui/crop/CropView;[F)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->m:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v3, 0x1

    aput v2, v0, v3

    invoke-virtual {p0, v0}, Lcom/picsart/editor/tools/ui/crop/CropView;->g([F)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/tools/ui/crop/CropView;->g([F)V

    aget p0, p1, v1

    aget v2, v0, v1

    sub-float/2addr p0, v2

    aput p0, p1, v1

    aget p0, p1, v3

    aget v0, v0, v3

    sub-float/2addr p0, v0

    aput p0, p1, v3

    return-void
.end method

.method public static e(Lmyobfuscated/hC/i;Landroid/graphics/RectF;)Landroid/graphics/Matrix;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/hC/i;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/hC/i;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget v3, p1, Landroid/graphics/RectF;->left:F

    neg-float v3, v3

    iget v4, p1, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v3, p0, Lmyobfuscated/hC/i;->b:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    const/4 v4, -0x1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    sget-object v5, Lmyobfuscated/hC/j;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v3, v4, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v6, :cond_1

    iget v3, p0, Lmyobfuscated/hC/i;->d:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v7

    :goto_1
    mul-float/2addr v7, v0

    sub-float/2addr v3, v7

    goto :goto_2

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    iget v3, p0, Lmyobfuscated/hC/i;->d:F

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v7

    int-to-float v8, v6

    div-float/2addr v7, v8

    goto :goto_1

    :goto_2
    iget-object v7, p0, Lmyobfuscated/hC/i;->c:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-nez v7, :cond_4

    move v7, v4

    goto :goto_3

    :cond_4
    sget-object v8, Lmyobfuscated/hC/j;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_3
    if-eq v7, v4, :cond_7

    if-eq v7, v5, :cond_6

    if-ne v7, v6, :cond_5

    iget p0, p0, Lmyobfuscated/hC/i;->e:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    :goto_4
    mul-float/2addr p1, v0

    sub-float/2addr p0, p1

    goto :goto_5

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    iget p0, p0, Lmyobfuscated/hC/i;->e:F

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    int-to-float v1, v6

    div-float/2addr p1, v1

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v3, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v2
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 3

    new-instance v0, Lmyobfuscated/c4/y;

    const-string v1, "reuseRect"

    iget-object v2, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->h:Landroid/graphics/RectF;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/c4/y;-><init>(Z)V

    iput-object v2, v0, Lmyobfuscated/c4/y;->b:Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-static {v0, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lmyobfuscated/hC/g;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/hC/g;-><init>(Lcom/picsart/editor/tools/ui/crop/CropView;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/picsart/editor/tools/ui/crop/CropImageView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/editor/tools/ui/crop/CropImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->p:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    const-string v3, "out"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/CropImageView;->a:Lmyobfuscated/hC/b;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    iget v4, v0, Lmyobfuscated/hC/b;->b:F

    iget-object v0, v0, Lmyobfuscated/hC/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    :goto_1
    if-ne v0, v3, :cond_2

    move v1, v3

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    if-eqz v1, :cond_4

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_4
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/RectF;)Z

    iget p2, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->f:I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    if-eqz v1, :cond_6

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_6
    iget p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->f:I

    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->v:Landroid/graphics/Paint;

    invoke-virtual {v3, p2, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v8, v2

    iget v2, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v8

    iget v3, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v8

    iget v4, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v8

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v8

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-boolean v2, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->e:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    :goto_0
    move v9, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :goto_1
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    int-to-float v3, v9

    const/high16 v10, 0x3f800000    # 1.0f

    add-float/2addr v3, v10

    div-float v11, v2, v3

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float v12, v2, v3

    iget-object v6, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->u:Landroid/graphics/Paint;

    const/high16 v13, -0x80000000

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v14, 0x1

    move v15, v14

    :goto_2
    iget v2, v7, Landroid/graphics/RectF;->left:F

    iget v3, v7, Landroid/graphics/RectF;->top:F

    int-to-float v4, v15

    mul-float v5, v4, v12

    add-float/2addr v3, v5

    move v5, v4

    iget v4, v7, Landroid/graphics/RectF;->right:F

    move/from16 v16, v5

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v7, Landroid/graphics/RectF;->left:F

    mul-float v4, v16, v11

    add-float v2, v4, v1

    iget v3, v7, Landroid/graphics/RectF;->top:F

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v15, v9, :cond_1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_1
    const/4 v15, -0x1

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_3
    iget v2, v7, Landroid/graphics/RectF;->left:F

    iget v1, v7, Landroid/graphics/RectF;->top:F

    int-to-float v10, v14

    mul-float v3, v10, v12

    add-float/2addr v3, v1

    iget v4, v7, Landroid/graphics/RectF;->right:F

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v7, Landroid/graphics/RectF;->left:F

    mul-float/2addr v10, v11

    add-float v2, v10, v1

    iget v3, v7, Landroid/graphics/RectF;->top:F

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v14, v9, :cond_2

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v2, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v8

    const/high16 v9, -0x40000000    # -2.0f

    sub-float v3, v2, v9

    iget v2, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v8

    sub-float v4, v2, v9

    const v5, 0x800055

    const/high16 v6, 0x43340000    # 180.0f

    iget-object v2, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->b:Landroid/graphics/drawable/Drawable;

    invoke-static/range {v1 .. v6}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    iget v1, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v8

    add-float v3, v1, v9

    iget v1, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v8

    sub-float v4, v1, v9

    const/high16 v6, 0x43870000    # 270.0f

    iget-object v2, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->b:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    iget v1, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v8

    add-float v3, v1, v9

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v8

    add-float v4, v1, v9

    const/4 v6, 0x0

    iget-object v2, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->b:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    iget v1, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v8

    sub-float v3, v1, v9

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v8

    add-float v4, v1, v9

    const/high16 v6, 0x42b40000    # 90.0f

    iget-object v2, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->b:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v1, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v8

    sub-float v4, v1, v9

    const v5, 0x800015

    const/high16 v6, 0x43870000    # 270.0f

    iget-object v2, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->c:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    iget v1, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v8

    add-float v3, v1, v9

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const/4 v6, 0x0

    iget-object v2, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->c:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v8

    add-float v4, v1, v9

    const/high16 v6, 0x42b40000    # 90.0f

    iget-object v2, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->c:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    iget v1, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v8

    sub-float v3, v1, v9

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const/high16 v6, 0x43340000    # 180.0f

    iget-object v2, v0, Lcom/picsart/editor/tools/ui/crop/CropView;->c:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final f(II)Landroid/graphics/Matrix;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->l:Lmyobfuscated/hC/i;

    invoke-static {p1, v1}, Lcom/picsart/editor/tools/ui/crop/CropView;->e(Lmyobfuscated/hC/i;Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object p1

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const/4 p1, 0x0

    aget p1, v0, p1

    int-to-float p1, p1

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-float v0, v0

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object p2
.end method

.method public final g([F)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->j:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->n:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public final getContentTransformMatrix()Landroid/graphics/Matrix;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->i:Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const/4 v2, 0x0

    aget v2, v0, v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v1
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->a:Landroid/view/View;

    return-object v0
.end method

.method public final getDimColor()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->f:I

    return v0
.end method

.method public final getListener()Lmyobfuscated/hC/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->z:Lmyobfuscated/hC/h;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->g:Lmyobfuscated/hC/k;

    iget-object v0, v0, Lmyobfuscated/hC/k;->a:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->l:Lmyobfuscated/hC/i;

    invoke-static {v1, v0}, Lcom/picsart/editor/tools/ui/crop/CropView;->e(Lmyobfuscated/hC/i;Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->j:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->g:Lmyobfuscated/hC/k;

    iget-object v0, v0, Lmyobfuscated/hC/k;->a:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->h:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->g:Lmyobfuscated/hC/k;

    iget-object v0, v0, Lmyobfuscated/hC/k;->b:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->i:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final i()V
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->h:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v2, Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->i:Landroid/graphics/Matrix;

    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/picsart/editor/tools/ui/crop/CropView;->h()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0, v0, v4}, Lcom/picsart/editor/tools/ui/crop/CropView;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v1, Lmyobfuscated/ZV/m;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lmyobfuscated/ZV/m;-><init>(I)V

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    aput-object v0, v4, v3

    invoke-static {v1, v4}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lmyobfuscated/hC/g;

    invoke-direct {v1, p0, v5}, Lmyobfuscated/hC/g;-><init>(Lcom/picsart/editor/tools/ui/crop/CropView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->s:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->i:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->h:Landroid/graphics/RectF;

    if-nez v0, :cond_3

    iget v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->t:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->t:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {p1, v0, v0, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->s:F

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->t:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->a:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->t:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {p1, v0, v0, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->a:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget-object v10, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->w:Landroid/graphics/Paint;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->s:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_7

    invoke-virtual {p0, v5, v4}, Lcom/picsart/editor/tools/ui/crop/CropView;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-virtual {p0, v5, v4}, Lcom/picsart/editor/tools/ui/crop/CropView;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void

    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v5, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->s:F

    invoke-virtual {v5, p1}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    neg-float p1, p1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v5, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, v5, v4}, Lcom/picsart/editor/tools/ui/crop/CropView;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-virtual {p0, v5, v4}, Lcom/picsart/editor/tools/ui/crop/CropView;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->z:Lmyobfuscated/hC/h;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->h:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    sget-object v3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/fB/b;->k(Landroid/graphics/RectF;FFF)Lcom/picsart/editor/geometry/Geom$VerticalSide;

    move-result-object v4

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/fB/b;->j(Landroid/graphics/RectF;FFF)Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    move-result-object v0

    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    sget-object p1, Lmyobfuscated/hC/j;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    sget-object p1, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->BOTTOM:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-ne v0, p1, :cond_4

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    sget-object p1, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->TOP:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-ne v0, p1, :cond_4

    :goto_0
    const/16 p1, 0x3f9

    goto :goto_1

    :cond_4
    const/16 p1, 0x3f8

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    const/16 p1, 0x3f6

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    const/16 p1, 0x3f7

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-super {p0, p1, p2}, Landroid/view/View;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_8
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    sget p1, Lcom/picsart/editor/tools/ui/crop/CropView;->A:I

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p3, p1

    sget p4, Lcom/picsart/editor/tools/ui/crop/CropView;->B:I

    int-to-float p4, p4

    sub-float/2addr p3, p4

    iget-object p4, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->k:Landroid/graphics/RectF;

    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->l:Lmyobfuscated/hC/i;

    iget-object p2, p1, Lmyobfuscated/hC/i;->a:Landroid/graphics/RectF;

    invoke-virtual {p2, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lmyobfuscated/hC/i;->b:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    iput-object p2, p1, Lmyobfuscated/hC/i;->c:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    invoke-virtual {p4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->o:Landroid/graphics/RectF;

    invoke-virtual {p1, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->r:[I

    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p3, 0x0

    aget p3, p2, p3

    int-to-float p3, p3

    const/4 p4, 0x1

    aget p2, p2, p4

    int-to-float p2, p2

    invoke-virtual {p1, p3, p2}, Landroid/graphics/RectF;->offset(FF)V

    iget-object p2, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->q:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    const-string p1, "com.picsart.editor.tools.ui.crop.CropView"

    invoke-static {p0, p2, p1}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/editor/tools/ui/crop/CropView;->h()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->y:Lcom/picsart/editor/tools/ui/crop/c;

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->z:Lmyobfuscated/hC/h;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/gg/b;

    iget-object v0, v0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->w:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->l:Lmyobfuscated/hC/i;

    iget-object v3, v0, Lmyobfuscated/hC/i;->a:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->k:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput-object v1, v0, Lmyobfuscated/hC/i;->b:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    iput-object v1, v0, Lmyobfuscated/hC/i;->c:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    invoke-virtual {p0}, Lcom/picsart/editor/tools/ui/crop/CropView;->i()V

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->z:Lmyobfuscated/hC/h;

    if-eqz v0, :cond_1

    check-cast v0, Lmyobfuscated/gg/b;

    iget-object v0, v0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->w:Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->y:Lcom/picsart/editor/tools/ui/crop/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/picsart/editor/tools/ui/crop/c;->onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/editor/tools/ui/crop/CropView$Response;

    move-result-object p1

    sget-object v0, Lcom/picsart/editor/tools/ui/crop/CropView$Response;->REJECT:Lcom/picsart/editor/tools/ui/crop/CropView$Response;

    if-ne p1, v0, :cond_4

    iput-object v1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->y:Lcom/picsart/editor/tools/ui/crop/c;

    return v2

    :cond_2
    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/tools/ui/crop/c;

    invoke-interface {v1, p1}, Lcom/picsart/editor/tools/ui/crop/c;->onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/editor/tools/ui/crop/CropView$Response;

    move-result-object v3

    sget-object v4, Lcom/picsart/editor/tools/ui/crop/CropView$Response;->ACCEPT:Lcom/picsart/editor/tools/ui/crop/CropView$Response;

    if-ne v3, v4, :cond_3

    iput-object v1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->y:Lcom/picsart/editor/tools/ui/crop/c;

    :cond_4
    return v2
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->a:Landroid/view/View;

    return-void
.end method

.method public final setDimColor(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->f:I

    return-void
.end method

.method public final setGridDoubled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->e:Z

    return-void
.end method

.method public final setListener(Lmyobfuscated/hC/h;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropView;->z:Lmyobfuscated/hC/h;

    return-void
.end method
