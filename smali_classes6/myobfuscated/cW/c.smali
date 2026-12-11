.class public abstract Lmyobfuscated/cW/c;
.super Lmyobfuscated/Cf0/r;


# static fields
.field public static final G:F

.field public static final H:I


# instance fields
.field public A:F

.field public B:Z

.field public C:Z

.field public final D:Landroid/graphics/PointF;

.field public E:I

.field public F:I

.field public final c:Lmyobfuscated/qW/a;

.field public d:Z

.field public final e:Landroid/graphics/PointF;

.field public final f:Landroid/graphics/PointF;

.field public final g:Landroid/graphics/Matrix;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/PointF;

.field public k:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

.field public l:Z

.field public final m:Landroid/graphics/Paint;

.field public final n:F

.field public final o:F

.field public final p:Landroid/graphics/drawable/Drawable;

.field public final q:Landroid/graphics/drawable/Drawable;

.field public final r:Landroid/graphics/drawable/Drawable;

.field public final s:Landroid/graphics/drawable/Drawable;

.field public final t:Landroid/graphics/drawable/Drawable;

.field public final u:Landroid/graphics/PointF;

.field public final v:Landroid/graphics/PointF;

.field public final w:Landroid/graphics/PointF;

.field public final x:Landroid/graphics/PointF;

.field public final y:Landroid/graphics/PointF;

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lmyobfuscated/cW/c;->G:F

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    sput v0, Lmyobfuscated/cW/c;->H:I

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/brushlib/overlay/Overlay;Lmyobfuscated/qW/a;Landroid/content/res/Resources;)V
    .locals 6

    const-string v0, "overlay"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "camera"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/Cf0/r;-><init>(Lcom/picsart/studio/brushlib/overlay/Overlay;)V

    iput-object p2, p0, Lmyobfuscated/cW/c;->c:Lmyobfuscated/qW/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/cW/c;->d:Z

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lmyobfuscated/cW/c;->e:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lmyobfuscated/cW/c;->f:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lmyobfuscated/cW/c;->g:Landroid/graphics/Matrix;

    const/4 p2, 0x2

    new-array v0, p2, [F

    iput-object v0, p0, Lmyobfuscated/cW/c;->h:[F

    new-array p2, p2, [F

    iput-object p2, p0, Lmyobfuscated/cW/c;->i:[F

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lmyobfuscated/cW/c;->j:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/cW/c;->m:Landroid/graphics/Paint;

    const v0, 0x7f070117

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmyobfuscated/cW/c;->n:F

    const v0, 0x7f070116

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmyobfuscated/cW/c;->o:F

    sget-object v0, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v0, 0x7f080482

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/cW/c;->p:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f080588

    invoke-static {p3, v2, v1}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/cW/c;->q:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f080481

    invoke-static {p3, v3, v1}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/cW/c;->r:Landroid/graphics/drawable/Drawable;

    const v4, 0x7f080593

    invoke-static {p3, v4, v1}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, p0, Lmyobfuscated/cW/c;->s:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f08047e

    invoke-static {p3, v5, v1}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/cW/c;->t:Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lmyobfuscated/cW/c;->u:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lmyobfuscated/cW/c;->v:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lmyobfuscated/cW/c;->w:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lmyobfuscated/cW/c;->x:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lmyobfuscated/cW/c;->y:Landroid/graphics/PointF;

    iput-boolean p1, p0, Lmyobfuscated/cW/c;->C:Z

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cW/c;->D:Landroid/graphics/PointF;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/cW/c;->E:I

    iput p1, p0, Lmyobfuscated/cW/c;->F:I

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, 0x0

    if-eqz v2, :cond_0

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-direct {p2, p1, p1, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    if-eqz v0, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-direct {p2, p1, p1, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    if-eqz v3, :cond_2

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-direct {p2, p1, p1, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_2
    if-eqz v4, :cond_3

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-direct {p2, p1, p1, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_3
    if-eqz p3, :cond_4

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-direct {p2, p1, p1, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_4
    return-void
.end method

.method public static varargs f0(Landroid/view/MotionEvent;[I)I
    .locals 8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    array-length v5, p1

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    aget v7, p1, v6

    if-ne v4, v7, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public e0(Landroid/graphics/RectF;)V
    .locals 4

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/brushlib/overlay/Overlay;

    iget-object v1, p0, Lmyobfuscated/cW/c;->c:Lmyobfuscated/qW/a;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getViewportTransform(Lmyobfuscated/qW/a;)Lcom/picsart/studio/brushlib/Transform;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v1, v1, Lmyobfuscated/qW/a;->f:F

    mul-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->sort()V

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lmyobfuscated/cW/c;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lmyobfuscated/cW/c;->n:F

    iget v3, p0, Lmyobfuscated/cW/c;->o:F

    add-float/2addr v1, v3

    sget v3, Lmyobfuscated/cW/c;->G:F

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->top:F

    sget-object v0, Lcom/picsart/studio/brushlib/Transform;->Companion:Lmyobfuscated/VV/b;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p1, v1}, Lmyobfuscated/VV/b;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    invoke-virtual {v2, p1}, Lcom/picsart/studio/brushlib/Transform;->mapRect(Landroid/graphics/RectF;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->sort()V

    return-void
.end method

.method public final g0(Landroid/view/MotionEvent;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/cW/c;->E:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-static {p1, v0}, Lmyobfuscated/cW/c;->f0(Landroid/view/MotionEvent;[I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/cW/c;->E:I

    :cond_1
    iget v0, p0, Lmyobfuscated/cW/c;->F:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v1, :cond_2

    iget v0, p0, Lmyobfuscated/cW/c;->F:I

    iget v2, p0, Lmyobfuscated/cW/c;->E:I

    if-ne v0, v2, :cond_3

    :cond_2
    iget v0, p0, Lmyobfuscated/cW/c;->E:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/cW/c;->f0(Landroid/view/MotionEvent;[I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/cW/c;->F:I

    :cond_3
    iget v0, p0, Lmyobfuscated/cW/c;->E:I

    if-eq v0, v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget-object v3, p0, Lmyobfuscated/cW/c;->w:Landroid/graphics/PointF;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v0, p0, Lmyobfuscated/cW/c;->F:I

    iget-object v2, p0, Lmyobfuscated/cW/c;->y:Landroid/graphics/PointF;

    if-eq v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/cW/c;->x:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget p1, v3, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr p1, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr p1, v1

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v0, v1, p1, v2}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    return-void

    :cond_4
    invoke-virtual {v2, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_5
    return-void
.end method
