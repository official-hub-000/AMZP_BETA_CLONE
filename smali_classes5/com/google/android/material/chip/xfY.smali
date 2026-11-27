.class public Lcom/google/android/material/chip/xfY;
.super LgN/cY;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/google/android/material/internal/Zv9$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/chip/xfY$xfY;
    }
.end annotation


# static fields
.field private static final W3V:[I

.field private static final i2:Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field private AI:F

.field private B:I

.field private C:Z

.field private D1:Landroid/content/res/ColorStateList;

.field private Frn:Z

.field private Ie:I

.field private final If:Landroid/graphics/Paint;

.field private J:Z

.field private Jju:Landroid/graphics/ColorFilter;

.field private final Jm:Landroid/graphics/Paint$FontMetrics;

.field private KE:I

.field private final N:Landroid/content/Context;

.field private Odv:Z

.field private PC0:Ljava/lang/ref/WeakReference;

.field private Pg:I

.field private QR:F

.field private S:F

.field private ST5:F

.field private ToE:Z

.field private XA:F

.field private Y:Landroid/text/TextUtils$TruncateAt;

.field private Yd:Ljava/lang/CharSequence;

.field private Z:F

.field private Z0:Landroid/graphics/PorterDuff$Mode;

.field private Zk:LIB8/h;

.field private Zq:F

.field private b9Y:LIB8/h;

.field private cKj:I

.field private final cak:Landroid/graphics/PointF;

.field private dav:Z

.field private e0E:Landroid/content/res/ColorStateList;

.field private final e4D:Landroid/graphics/RectF;

.field private final g:Landroid/graphics/Paint;

.field private g2:F

.field private h:Landroid/graphics/drawable/Drawable;

.field private hP:Landroid/content/res/ColorStateList;

.field private hsj:F

.field private i6:Ljava/lang/CharSequence;

.field private iVU:F

.field private jV:Z

.field private jgN:Landroid/graphics/drawable/Drawable;

.field private lU:F

.field private m:I

.field private m0:I

.field private n:Landroid/content/res/ColorStateList;

.field private nG:I

.field private o:Landroid/graphics/PorterDuffColorFilter;

.field private oiZ:Z

.field private r7:Landroid/content/res/ColorStateList;

.field private r8t:Z

.field private rs:F

.field private t:Landroid/content/res/ColorStateList;

.field private tEh:F

.field private final uM:Landroid/graphics/Path;

.field private uq6:I

.field private v5:Landroid/graphics/drawable/Drawable;

.field private w0:Landroid/content/res/ColorStateList;

.field private wx:Landroid/content/res/ColorStateList;

.field private yy:[I

.field private final z2f:Lcom/google/android/material/internal/Zv9;

.field private za:Landroid/content/res/ColorStateList;

.field private zm:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/chip/xfY;->W3V:[I

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sput-object v0, Lcom/google/android/material/chip/xfY;->i2:Landroid/graphics/drawable/ShapeDrawable;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LgN/cY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lcom/google/android/material/chip/xfY;->AI:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/chip/xfY;->Jm:Landroid/graphics/Paint$FontMetrics;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/chip/xfY;->cak:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/chip/xfY;->uM:Landroid/graphics/Path;

    const/16 p2, 0xff

    iput p2, p0, Lcom/google/android/material/chip/xfY;->m0:I

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, Lcom/google/android/material/chip/xfY;->Z0:Landroid/graphics/PorterDuff$Mode;

    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/material/chip/xfY;->PC0:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, LgN/cY;->z(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    new-instance p2, Lcom/google/android/material/internal/Zv9;

    invoke-direct {p2, p0}, Lcom/google/android/material/internal/Zv9;-><init>(Lcom/google/android/material/internal/Zv9$A;)V

    iput-object p2, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/material/chip/xfY;->Yd:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Lcom/google/android/material/internal/Zv9;->H()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p2, Landroid/text/TextPaint;->density:F

    iput-object p4, p0, Lcom/google/android/material/chip/xfY;->If:Landroid/graphics/Paint;

    sget-object p1, Lcom/google/android/material/chip/xfY;->W3V:[I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->kBB([I)Z

    iput-boolean p3, p0, Lcom/google/android/material/chip/xfY;->Odv:Z

    sget-boolean p1, LuhM/A;->hUw:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/material/chip/xfY;->i2:Landroid/graphics/drawable/ShapeDrawable;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void
.end method

.method private BCj()V
    .locals 4

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->KE()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LuhM/A;->x(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    sget-object v3, Lcom/google/android/material/chip/xfY;->i2:Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/google/android/material/chip/xfY;->jgN:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private Frn()F
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->dav:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget v1, p0, Lcom/google/android/material/chip/xfY;->XA:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    return v1
.end method

.method private N(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->Yd:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->cak:Landroid/graphics/PointF;

    invoke-virtual {p0, p2, v0}, Lcom/google/android/material/chip/xfY;->hP(Landroid/graphics/Rect;Landroid/graphics/PointF;)Landroid/graphics/Paint$Align;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v1}, Lcom/google/android/material/chip/xfY;->r8t(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    invoke-virtual {p2}, Lcom/google/android/material/internal/Zv9;->R6()LE9/h;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    invoke-virtual {p2}, Lcom/google/android/material/internal/Zv9;->H()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iput-object v1, p2, Landroid/text/TextPaint;->drawableState:[I

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {p2, v1}, Lcom/google/android/material/internal/Zv9;->cLW(Landroid/content/Context;)V

    :cond_0
    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    invoke-virtual {p2}, Lcom/google/android/material/internal/Zv9;->H()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->W3V()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/internal/Zv9;->X(Ljava/lang/String;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-le p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->Yd:Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    iget-object v2, p0, Lcom/google/android/material/chip/xfY;->Y:Landroid/text/TextUtils$TruncateAt;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    invoke-virtual {v2}, Lcom/google/android/material/internal/Zv9;->H()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, p0, Lcom/google/android/material/chip/xfY;->Y:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_3
    move-object v3, v0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->cak:Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Zv9;->H()Landroid/text/TextPaint;

    move-result-object v8

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-eqz p2, :cond_4

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void
.end method

.method private QBR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->ToE:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method private QR(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 7

    iget v0, p0, Lcom/google/android/material/chip/xfY;->rs:F

    const/4 v1, 0x1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->jV:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/material/chip/xfY;->Pg:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->jV:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->RF()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/material/chip/xfY;->rs:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v2, v3

    add-float/2addr v1, v4

    iget v4, p2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    div-float v5, v2, v3

    add-float/2addr v4, v5

    iget v5, p2, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    div-float v6, v2, v3

    sub-float/2addr v5, v6

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    div-float/2addr v2, v3

    sub-float/2addr p2, v2

    invoke-virtual {v0, v1, v4, v5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget p2, p0, Lcom/google/android/material/chip/xfY;->AI:F

    iget v0, p0, Lcom/google/android/material/chip/xfY;->rs:F

    div-float/2addr v0, v3

    sub-float/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private RF()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->Jju:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->o:Landroid/graphics/PorterDuffColorFilter;

    return-object v0
.end method

.method private S(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->Txi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v0}, Lcom/google/android/material/chip/xfY;->zm(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    return-void
.end method

.method private static S6(Landroid/content/res/ColorStateList;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private ST5(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->jV:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/material/chip/xfY;->cKj:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->e4D()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->e4D()F

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private ToE(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p0}, LAa/xfY;->q(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {p1, v0}, LAa/xfY;->w(Landroid/graphics/drawable/Drawable;I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->o()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->za:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, LAa/xfY;->pM1(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_3

    iget-boolean v1, p0, Lcom/google/android/material/chip/xfY;->J:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->D1:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1}, LAa/xfY;->pM1(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_4
    :goto_0
    return-void
.end method

.method private Txi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->oiZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method private W(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->n:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method private X8()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->Frn:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e0E:Landroid/content/res/ColorStateList;

    invoke-static {v0}, LuhM/A;->x(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/android/material/chip/xfY;->wx:Landroid/content/res/ColorStateList;

    return-void
.end method

.method private Z(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->jV:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/material/chip/xfY;->uq6:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->RF()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->e4D()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->e4D()F

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public static Zk(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/google/android/material/chip/xfY;
    .locals 1

    new-instance v0, Lcom/google/android/material/chip/xfY;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/material/chip/xfY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/material/chip/xfY;->a9(Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method private a9(Landroid/util/AttributeSet;II)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    sget-object v2, LsfJ/F;->B:[I

    const/4 v6, 0x0

    new-array v5, v6, [I

    move-object v1, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/internal/et;->ojl(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, LsfJ/F;->b1:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/material/chip/xfY;->jV:Z

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    sget p3, LsfJ/F;->CB:I

    invoke-static {p2, p1, p3}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/google/android/material/chip/xfY;->W(Landroid/content/res/ColorStateList;)V

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    sget p3, LsfJ/F;->wx:I

    invoke-static {p2, p1, p3}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->jj(Landroid/content/res/ColorStateList;)V

    sget p2, LsfJ/F;->YU:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->wll(F)V

    sget p2, LsfJ/F;->PC0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->lka(F)V

    :cond_0
    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    sget v0, LsfJ/F;->JHw:I

    invoke-static {p2, p1, v0}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->z8(Landroid/content/res/ColorStateList;)V

    sget p2, LsfJ/F;->iM:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->s(F)V

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    sget v0, LsfJ/F;->TT1:I

    invoke-static {p2, p1, v0}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->p6(Landroid/content/res/ColorStateList;)V

    sget p2, LsfJ/F;->Jju:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->zBL(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    sget v0, LsfJ/F;->nG:I

    invoke-static {p2, p1, v0}, LE9/CU;->H(Landroid/content/Context;Landroid/content/res/TypedArray;I)LE9/h;

    move-result-object p2

    sget v0, LsfJ/F;->dav:I

    invoke-virtual {p2}, LE9/h;->uKP()F

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p2, v0}, LE9/h;->db(F)V

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->i(LE9/h;)V

    sget p2, LsfJ/F;->Ie:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->IUG(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    :cond_2
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->IUG(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    :cond_3
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->IUG(Landroid/text/TextUtils$TruncateAt;)V

    :goto_0
    sget p2, LsfJ/F;->i2:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->pL(Z)V

    const-string p2, "http://schemas.android.com/apk/res-auto"

    if-eqz v1, :cond_4

    const-string v0, "chipIconEnabled"

    invoke-interface {v1, p2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "chipIconVisible"

    invoke-interface {v1, p2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    sget v0, LsfJ/F;->KE:I

    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/xfY;->pL(Z)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    sget v2, LsfJ/F;->Odv:I

    invoke-static {v0, p1, v2}, LE9/CU;->x(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/xfY;->O9(Landroid/graphics/drawable/Drawable;)V

    sget v0, LsfJ/F;->W3V:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-static {v2, p1, v0}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/xfY;->hk(Landroid/content/res/ColorStateList;)V

    :cond_5
    sget v0, LsfJ/F;->jV:I

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/xfY;->p(F)V

    sget v0, LsfJ/F;->dDX:I

    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/xfY;->kV(Z)V

    if-eqz v1, :cond_6

    const-string v0, "closeIconEnabled"

    invoke-interface {v1, p2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "closeIconVisible"

    invoke-interface {v1, p2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    sget v0, LsfJ/F;->fdD:I

    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/xfY;->kV(Z)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    sget v2, LsfJ/F;->v:I

    invoke-static {v0, p1, v2}, LE9/CU;->x(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/xfY;->CYw(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    sget v2, LsfJ/F;->a9:I

    invoke-static {v0, p1, v2}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/xfY;->r(Landroid/content/res/ColorStateList;)V

    sget v0, LsfJ/F;->S6:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/xfY;->b(F)V

    sget v0, LsfJ/F;->o:I

    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/xfY;->wH(Z)V

    sget v0, LsfJ/F;->Frn:I

    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/xfY;->MTr(Z)V

    if-eqz v1, :cond_7

    const-string v0, "checkedIconEnabled"

    invoke-interface {v1, p2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "checkedIconVisible"

    invoke-interface {v1, p2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    sget p2, LsfJ/F;->Z0:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->MTr(Z)V

    :cond_7
    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    sget v0, LsfJ/F;->r7:I

    invoke-static {p2, p1, v0}, LE9/CU;->x(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->EMD(Landroid/graphics/drawable/Drawable;)V

    sget p2, LsfJ/F;->yy:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1, p2}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->b1(Landroid/content/res/ColorStateList;)V

    :cond_8
    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    sget v0, LsfJ/F;->qxC:I

    invoke-static {p2, p1, v0}, LIB8/h;->j(Landroid/content/Context;Landroid/content/res/TypedArray;I)LIB8/h;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->pG(LIB8/h;)V

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    sget v0, LsfJ/F;->wH:I

    invoke-static {p2, p1, v0}, LIB8/h;->j(Landroid/content/Context;Landroid/content/res/TypedArray;I)LIB8/h;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->BYa(LIB8/h;)V

    sget p2, LsfJ/F;->RF:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->VJy(F)V

    sget p2, LsfJ/F;->EMD:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->LQ(F)V

    sget p2, LsfJ/F;->AX:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->oHE(F)V

    sget p2, LsfJ/F;->MTr:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->a(F)V

    sget p2, LsfJ/F;->qQf:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->D(F)V

    sget p2, LsfJ/F;->q9c:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->C8(F)V

    sget p2, LsfJ/F;->jfW:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->A(F)V

    sget p2, LsfJ/F;->Y:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->v9(F)V

    sget p2, LsfJ/F;->m0:I

    const p3, -0x9

    const p3, -0x9

    const p3, 0x7fffffff

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/xfY;->mk(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private aW(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method private b9Y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->r8t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method private bo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->r8t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->dav:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method private g2(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/material/chip/xfY;->B:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->jV:Z

    if-nez v0, :cond_0

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->e4D()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->e4D()F

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->uM:Landroid/graphics/Path;

    invoke-virtual {p0, v0, p2}, LgN/cY;->X(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->uM:Landroid/graphics/Path;

    invoke-virtual {p0}, LgN/cY;->FT()Landroid/graphics/RectF;

    move-result-object v1

    invoke-super {p0, p1, p2, v0, v1}, LgN/cY;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;)V

    return-void
.end method

.method private h()F
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Zv9;->H()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->Jm:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->Jm:Landroid/graphics/Paint$FontMetrics;

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method private hsj(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v0}, Lcom/google/android/material/chip/xfY;->iVU(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-boolean v1, LuhM/A;->hUw:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->jgN:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->jgN:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->jgN:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    neg-float v0, v0

    neg-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    return-void
.end method

.method private i6(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->lU:F

    iget v1, p0, Lcom/google/android/material/chip/xfY;->g2:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->iVU:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->hsj:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->ST5:F

    add-float/2addr v0, v1

    invoke-static {p0}, LAa/xfY;->q(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iput v1, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iput v2, p2, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, p2, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-void
.end method

.method private static iM([II)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v3, p0, v2

    if-ne v3, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private iVU(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->lU:F

    iget v1, p0, Lcom/google/android/material/chip/xfY;->g2:F

    add-float/2addr v0, v1

    invoke-static {p0}, LAa/xfY;->q(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/google/android/material/chip/xfY;->iVU:F

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/google/android/material/chip/xfY;->iVU:F

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->iVU:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    sub-float/2addr p1, v1

    iput p1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-void
.end method

.method private static jfW(LE9/h;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LE9/h;->ojl()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LE9/h;->ojl()Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private lU(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->If:Landroid/graphics/Paint;

    if-eqz v0, :cond_4

    const/high16 v1, -0x1000000

    const/16 v2, 0x7f

    invoke-static {v1, v2}, LDLv/CU;->l(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->If:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->Txi()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->bo()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v0}, Lcom/google/android/material/chip/xfY;->zm(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->If:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->Yd:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v5

    iget v0, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    iget-object v8, p0, Lcom/google/android/material/chip/xfY;->If:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    move-object v3, p1

    :goto_0
    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-direct {p0, p2, p1}, Lcom/google/android/material/chip/xfY;->iVU(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->If:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->If:Landroid/graphics/Paint;

    const/high16 v0, -0x10000

    invoke-static {v0, v2}, LDLv/CU;->l(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-direct {p0, p2, p1}, Lcom/google/android/material/chip/xfY;->za(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->If:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->If:Landroid/graphics/Paint;

    const v0, -0xff0100

    invoke-static {v0, v2}, LDLv/CU;->l(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-direct {p0, p2, p1}, Lcom/google/android/material/chip/xfY;->i6(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->If:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method private static q9c(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private r8t(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->Yd:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->tEh:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->QR:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->lU:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->C()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/google/android/material/chip/xfY;->ST5:F

    add-float/2addr v1, v2

    invoke-static {p0}, LAa/xfY;->q(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-nez v2, :cond_0

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    iput v2, p2, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_0
    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    iput v2, p2, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, p2, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-void
.end method

.method private sw([I[I)Z
    .locals 6

    invoke-super {p0, p1}, LgN/cY;->onStateChange([I)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->n:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/google/android/material/chip/xfY;->cKj:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0, v1}, LgN/cY;->db(I)I

    move-result v1

    iget v3, p0, Lcom/google/android/material/chip/xfY;->cKj:I

    const/4 v4, 0x1

    if-eq v3, v1, :cond_1

    iput v1, p0, Lcom/google/android/material/chip/xfY;->cKj:I

    move v0, v4

    :cond_1
    iget-object v3, p0, Lcom/google/android/material/chip/xfY;->w0:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_2

    iget v5, p0, Lcom/google/android/material/chip/xfY;->uq6:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {p0, v3}, LgN/cY;->db(I)I

    move-result v3

    iget v5, p0, Lcom/google/android/material/chip/xfY;->uq6:I

    if-eq v5, v3, :cond_3

    iput v3, p0, Lcom/google/android/material/chip/xfY;->uq6:I

    move v0, v4

    :cond_3
    invoke-static {v1, v3}, LHF/xfY;->ojl(II)I

    move-result v1

    iget v3, p0, Lcom/google/android/material/chip/xfY;->m:I

    if-eq v3, v1, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    invoke-virtual {p0}, LgN/cY;->jE()Landroid/content/res/ColorStateList;

    move-result-object v5

    if-nez v5, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    move v5, v2

    :goto_3
    or-int/2addr v3, v5

    if-eqz v3, :cond_6

    iput v1, p0, Lcom/google/android/material/chip/xfY;->m:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, LgN/cY;->Zq(Landroid/content/res/ColorStateList;)V

    move v0, v4

    :cond_6
    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->t:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_7

    iget v3, p0, Lcom/google/android/material/chip/xfY;->Pg:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    iget v3, p0, Lcom/google/android/material/chip/xfY;->Pg:I

    if-eq v3, v1, :cond_8

    iput v1, p0, Lcom/google/android/material/chip/xfY;->Pg:I

    move v0, v4

    :cond_8
    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->wx:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_9

    invoke-static {p1}, LuhM/A;->R6([I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->wx:Landroid/content/res/ColorStateList;

    iget v3, p0, Lcom/google/android/material/chip/xfY;->B:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    iget v3, p0, Lcom/google/android/material/chip/xfY;->B:I

    if-eq v3, v1, :cond_a

    iput v1, p0, Lcom/google/android/material/chip/xfY;->B:I

    iget-boolean v1, p0, Lcom/google/android/material/chip/xfY;->Frn:Z

    if-eqz v1, :cond_a

    move v0, v4

    :cond_a
    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    invoke-virtual {v1}, Lcom/google/android/material/internal/Zv9;->R6()LE9/h;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    invoke-virtual {v1}, Lcom/google/android/material/internal/Zv9;->R6()LE9/h;

    move-result-object v1

    invoke-virtual {v1}, LE9/h;->ojl()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    invoke-virtual {v1}, Lcom/google/android/material/internal/Zv9;->R6()LE9/h;

    move-result-object v1

    invoke-virtual {v1}, LE9/h;->ojl()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget v3, p0, Lcom/google/android/material/chip/xfY;->nG:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_6
    iget v3, p0, Lcom/google/android/material/chip/xfY;->nG:I

    if-eq v3, v1, :cond_c

    iput v1, p0, Lcom/google/android/material/chip/xfY;->nG:I

    move v0, v4

    :cond_c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const v3, 0x10100a0

    invoke-static {v1, v3}, Lcom/google/android/material/chip/xfY;->iM([II)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, p0, Lcom/google/android/material/chip/xfY;->C:Z

    if-eqz v1, :cond_d

    move v1, v4

    goto :goto_7

    :cond_d
    move v1, v2

    :goto_7
    iget-boolean v3, p0, Lcom/google/android/material/chip/xfY;->dav:Z

    if-eq v3, v1, :cond_f

    iget-object v3, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_f

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result v0

    iput-boolean v1, p0, Lcom/google/android/material/chip/xfY;->dav:Z

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_e

    move v0, v4

    move v1, v0

    goto :goto_8

    :cond_e
    move v1, v2

    move v0, v4

    goto :goto_8

    :cond_f
    move v1, v2

    :goto_8
    iget-object v3, p0, Lcom/google/android/material/chip/xfY;->r7:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_10

    iget v5, p0, Lcom/google/android/material/chip/xfY;->Ie:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_9

    :cond_10
    move v3, v2

    :goto_9
    iget v5, p0, Lcom/google/android/material/chip/xfY;->Ie:I

    if-eq v5, v3, :cond_11

    iput v3, p0, Lcom/google/android/material/chip/xfY;->Ie:I

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->r7:Landroid/content/res/ColorStateList;

    iget-object v3, p0, Lcom/google/android/material/chip/xfY;->Z0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0, v0, v3}, Lcom/google/android/material/drawable/h;->db(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/chip/xfY;->o:Landroid/graphics/PorterDuffColorFilter;

    goto :goto_a

    :cond_11
    move v4, v0

    :goto_a
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/xfY;->q9c(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v4, v0

    :cond_12
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/xfY;->q9c(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v4, v0

    :cond_13
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/xfY;->q9c(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_14

    array-length v0, p1

    array-length v3, p2

    add-int/2addr v0, v3

    new-array v0, v0, [I

    array-length v3, p1

    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    array-length v3, p2

    invoke-static {p2, v2, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v4, p1

    :cond_14
    sget-boolean p1, LuhM/A;->hUw:Z

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->jgN:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lcom/google/android/material/chip/xfY;->q9c(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->jgN:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v4, p1

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_17
    return v4
.end method

.method private tEh(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->bo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v0}, Lcom/google/android/material/chip/xfY;->zm(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/google/android/material/chip/xfY;->e4D:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    return-void
.end method

.method private yy()F
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->dav:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget v1, p0, Lcom/google/android/material/chip/xfY;->XA:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    const/16 v2, 0x18

    invoke-static {v1, v2}, Lcom/google/android/material/internal/MY;->cD(Landroid/content/Context;I)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    return v1
.end method

.method private za(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->lU:F

    iget v1, p0, Lcom/google/android/material/chip/xfY;->g2:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->iVU:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->hsj:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->ST5:F

    add-float/2addr v0, v1

    invoke-static {p0}, LAa/xfY;->q(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    sub-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->right:F

    return-void

    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->left:F

    :cond_1
    return-void
.end method

.method private zm(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->Txi()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->bo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/material/chip/xfY;->tEh:F

    iget v1, p0, Lcom/google/android/material/chip/xfY;->Z:F

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->Frn()F

    move-result v1

    invoke-static {p0}, LAa/xfY;->q(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    iput v2, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    iput v2, p2, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_2
    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v0

    iput v2, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v1

    iput v2, p2, Landroid/graphics/RectF;->left:F

    :goto_1
    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->yy()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    sub-float/2addr p1, v1

    iput p1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    return-void
.end method


# virtual methods
.method public A(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->g2:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/xfY;->g2:F

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_0
    return-void
.end method

.method public AX(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->wH(Z)V

    return-void
.end method

.method public B()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->rs:F

    return v0
.end method

.method public BYa(LIB8/h;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->Zk:LIB8/h;

    return-void
.end method

.method C()F
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/chip/xfY;->hsj:F

    iget v1, p0, Lcom/google/android/material/chip/xfY;->iVU:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->g2:F

    add-float/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method public C0b(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, LtIS/xfY;->hUw(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->z8(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public C4W(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->A(F)V

    return-void
.end method

.method public C8(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->hsj:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/xfY;->hsj:F

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_0
    return-void
.end method

.method public CB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->C:Z

    return v0
.end method

.method public CYw(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->nG()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->C()F

    move-result v1

    if-eqz p1, :cond_0

    invoke-static {p1}, LAa/xfY;->IB(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    sget-boolean p1, LuhM/A;->hUw:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->BCj()V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->C()F

    move-result p1

    invoke-direct {p0, v0}, Lcom/google/android/material/chip/xfY;->aW(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/google/android/material/chip/xfY;->ToE(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_3
    return-void
.end method

.method public D(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->ST5:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/xfY;->ST5:F

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_0
    return-void
.end method

.method public D3(I)V
    .locals 2

    new-instance v0, LE9/h;

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, LE9/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/xfY;->i(LE9/h;)V

    return-void
.end method

.method public DQ7(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->i2()LE9/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LE9/h;->db(F)V

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Zv9;->H()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->hUw()V

    :cond_0
    return-void
.end method

.method public EMD(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result v0

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result p1

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v1}, Lcom/google/android/material/chip/xfY;->aW(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v1}, Lcom/google/android/material/chip/xfY;->ToE(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_0
    return-void
.end method

.method public Ear(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->b(F)V

    return-void
.end method

.method public Ehf(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->s(F)V

    return-void
.end method

.method public En()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->QR:F

    return v0
.end method

.method FK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/chip/xfY;->Odv:Z

    return-void
.end method

.method public IUG(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->Y:Landroid/text/TextUtils$TruncateAt;

    return-void
.end method

.method public Ie()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->g2:F

    return v0
.end method

.method public If()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->hP:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public JHw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->Frn:Z

    return v0
.end method

.method public Jju()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->hsj:F

    return v0
.end method

.method public Jm()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->w0:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public KE()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e0E:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public Kpz(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, LtIS/xfY;->hUw(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->hk(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public LQ(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->Z:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result v0

    iput p1, p0, Lcom/google/android/material/chip/xfY;->Z:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result p1

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_0
    return-void
.end method

.method public MMm(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, LtIS/xfY;->hUw(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->jj(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public MTr(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->r8t:Z

    if-eq v0, p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->bo()Z

    move-result v0

    iput-boolean p1, p0, Lcom/google/android/material/chip/xfY;->r8t:Z

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->bo()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/google/android/material/chip/xfY;->ToE(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/google/android/material/chip/xfY;->aW(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_1
    return-void
.end method

.method public O9(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->uM()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result v1

    if-eqz p1, :cond_0

    invoke-static {p1}, LAa/xfY;->IB(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result p1

    invoke-direct {p0, v0}, Lcom/google/android/material/chip/xfY;->aW(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->Txi()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/google/android/material/chip/xfY;->ToE(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_2
    return-void
.end method

.method public Odv()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->Z:F

    return v0
.end method

.method public PC0()LIB8/h;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->Zk:LIB8/h;

    return-object v0
.end method

.method public PfB(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->Frn:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/material/chip/xfY;->Frn:Z

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->X8()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public Pg()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->t:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public QP(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->p(F)V

    return-void
.end method

.method public Qj(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->LQ(F)V

    return-void
.end method

.method public TT1(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->EMD(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public V(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->v9(F)V

    return-void
.end method

.method public VJy(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->tEh:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/xfY;->tEh:F

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_0
    return-void
.end method

.method public W3V()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->Yd:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public WJ(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->i6:Ljava/lang/CharSequence;

    if-eq v0, p1, :cond_0

    invoke-static {}, LwA/xfY;->cD()LwA/xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LwA/xfY;->X(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->i6:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public Y()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->S:F

    return v0
.end method

.method public YU()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->ST5:F

    return v0
.end method

.method public Z0(Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/google/android/material/chip/xfY;->i6(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    return-void
.end method

.method public Zm(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->pL(Z)V

    return-void
.end method

.method public a(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->QR:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/xfY;->QR:F

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_0
    return-void
.end method

.method public b(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->iVU:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/xfY;->iVU:F

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_0
    return-void
.end method

.method public b1(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->hP:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->hP:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->b9Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, LAa/xfY;->pM1(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, LIB8/h;->cD(Landroid/content/Context;I)LIB8/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->pG(LIB8/h;)V

    return-void
.end method

.method public cKj()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->D1:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public cak()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->lU:F

    return v0
.end method

.method protected dDX()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->PC0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/chip/xfY$xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/material/chip/xfY$xfY;->hUw()V

    :cond_0
    return-void
.end method

.method public dav()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->i6:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->getAlpha()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v7, p0, Lcom/google/android/material/chip/xfY;->m0:I

    const/16 v1, 0x1

    const/16 v1, 0xff

    if-ge v7, v1, :cond_1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v2

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v2

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v2

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lslm/xfY;->hUw(Landroid/graphics/Canvas;FFFFI)I

    move-result p1

    goto :goto_0

    :cond_1
    move-object v2, p1

    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/xfY;->ST5(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/xfY;->Z(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget-boolean v3, p0, Lcom/google/android/material/chip/xfY;->jV:Z

    if-eqz v3, :cond_2

    invoke-super {p0, v2}, LgN/cY;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/xfY;->QR(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/xfY;->g2(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/xfY;->S(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/xfY;->tEh(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget-boolean v3, p0, Lcom/google/android/material/chip/xfY;->Odv:Z

    if-eqz v3, :cond_3

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/xfY;->N(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    :cond_3
    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/xfY;->hsj(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/xfY;->lU(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget v0, p0, Lcom/google/android/material/chip/xfY;->m0:I

    if-ge v0, v1, :cond_4

    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public e4D()F
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->jV:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LgN/cY;->Bb()F

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/google/android/material/chip/xfY;->AI:F

    return v0
.end method

.method public fP(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->D(F)V

    return-void
.end method

.method public fdD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->ToE:Z

    return v0
.end method

.method public g()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->m0:I

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->Jju:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->Zq:F

    float-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    iget v0, p0, Lcom/google/android/material/chip/xfY;->tEh:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->QR:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->W3V()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/internal/Zv9;->X(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->ST5:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->C()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->lU:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/google/android/material/chip/xfY;->KE:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->jV:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LgN/cY;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->AI:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    move-object v2, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->getIntrinsicHeight()I

    move-result v6

    iget v7, p0, Lcom/google/android/material/chip/xfY;->AI:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->getAlpha()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method

.method hP(Landroid/graphics/Rect;Landroid/graphics/PointF;)Landroid/graphics/Paint$Align;
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->Yd:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->tEh:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/google/android/material/chip/xfY;->QR:F

    add-float/2addr v1, v2

    invoke-static {p0}, LAa/xfY;->q(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-nez v2, :cond_0

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    iput v2, p2, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/PointF;->x:F

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->h()F

    move-result v1

    sub-float/2addr p1, v1

    iput p1, p2, Landroid/graphics/PointF;->y:F

    :cond_1
    return-object v0
.end method

.method public hUw()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    return-void
.end method

.method hX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->Odv:Z

    return v0
.end method

.method public hk(Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/chip/xfY;->J:Z

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->D1:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->D1:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->Txi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, LAa/xfY;->pM1(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public i(LE9/h;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/internal/Zv9;->T(LE9/h;Landroid/content/Context;)V

    return-void
.end method

.method public i2()LE9/h;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Zv9;->R6()LE9/h;

    move-result-object v0

    return-object v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public isStateful()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->n:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/xfY;->S6(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->w0:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/xfY;->S6(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->t:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/xfY;->S6(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->Frn:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->wx:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/xfY;->S6(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Zv9;->R6()LE9/h;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/chip/xfY;->jfW(LE9/h;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->b9Y()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/xfY;->q9c(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/xfY;->q9c(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->r7:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/xfY;->S6(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0
.end method

.method public jV()LIB8/h;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->b9Y:LIB8/h;

    return-object v0
.end method

.method jgN()F
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->Txi()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->bo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/material/chip/xfY;->Z:F

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->Frn()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/xfY;->S:F

    add-float/2addr v0, v1

    return v0
.end method

.method public jj(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->w0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->w0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public kBB([I)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->yy:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->yy:[I

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/google/android/material/chip/xfY;->sw([I[I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public kV(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->ToE:Z

    if-eq v0, p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result v0

    iput-boolean p1, p0, Lcom/google/android/material/chip/xfY;->ToE:Z

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/google/android/material/chip/xfY;->ToE(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/google/android/material/chip/xfY;->aW(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_1
    return-void
.end method

.method public lk(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->oHE(F)V

    return-void
.end method

.method public lka(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->AI:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/xfY;->AI:F

    invoke-virtual {p0}, LgN/cY;->K()LgN/Enc;

    move-result-object v0

    invoke-virtual {v0, p1}, LgN/Enc;->LV(F)LgN/Enc;

    move-result-object p1

    invoke-virtual {p0, p1}, LgN/cY;->setShapeAppearanceModel(LgN/Enc;)V

    :cond_0
    return-void
.end method

.method public m()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->tEh:F

    return v0
.end method

.method public m0()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->iVU:F

    return v0
.end method

.method public mk(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/chip/xfY;->KE:I

    return-void
.end method

.method public nG()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LAa/xfY;->E(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0
.end method

.method public o()[I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->yy:[I

    return-object v0
.end method

.method public oHE(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->S:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result v0

    iput p1, p0, Lcom/google/android/material/chip/xfY;->S:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result p1

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_0
    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    move-result v0

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->Txi()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, LAa/xfY;->w(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->bo()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, LAa/xfY;->w(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, LAa/xfY;->w(Landroid/graphics/drawable/Drawable;I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method protected onLevelChange(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    move-result v0

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->Txi()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->bo()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public onStateChange([I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->jV:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LgN/cY;->onStateChange([I)Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->o()[I

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/chip/xfY;->sw([I[I)Z

    move-result p1

    return p1
.end method

.method public p(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->XA:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result v0

    iput p1, p0, Lcom/google/android/material/chip/xfY;->XA:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result p1

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_0
    return-void
.end method

.method public p6(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->e0E:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->e0E:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->X8()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public pG(LIB8/h;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->b9Y:LIB8/h;

    return-void
.end method

.method public pL(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->oiZ:Z

    if-eq v0, p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->Txi()Z

    move-result v0

    iput-boolean p1, p0, Lcom/google/android/material/chip/xfY;->oiZ:Z

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->Txi()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/google/android/material/chip/xfY;->ToE(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/google/android/material/chip/xfY;->aW(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_1
    return-void
.end method

.method public qP(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, LtIS/xfY;->hUw(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->r(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public qQf(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->MTr(Z)V

    return-void
.end method

.method public qxC(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, LtIS/xfY;->hUw(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->b1(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public r(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->za:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->za:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, LAa/xfY;->pM1(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public r7()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->za:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public rPC(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->VJy(F)V

    return-void
.end method

.method public s(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->rs:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/google/android/material/chip/xfY;->rs:F

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->jV:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LgN/cY;->v5(F)V

    :cond_0
    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public sR(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, LtIS/xfY;->hUw(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->p6(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->m0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/xfY;->m0:I

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->Jju:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->Jju:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->r7:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->r7:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->Z0:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->Z0:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->r7:Landroid/content/res/ColorStateList;

    invoke-static {p0, v0, p1}, Lcom/google/android/material/drawable/h;->db(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->o:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->Txi()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->bo()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/chip/xfY;->QBR()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public u(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->C8(F)V

    return-void
.end method

.method public uM()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->v5:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LAa/xfY;->E(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public uq6()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->Zq:F

    return v0
.end method

.method public v()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->zm:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/xfY;->q9c(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method

.method public v9(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->lU:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/xfY;->lU:F

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_0
    return-void
.end method

.method public vZO(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, LIB8/h;->cD(Landroid/content/Context;I)LIB8/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->BYa(LIB8/h;)V

    return-void
.end method

.method public vy(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->O9(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public wH(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->C:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/material/chip/xfY;->C:Z

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/material/chip/xfY;->dav:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/chip/xfY;->dav:Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->jgN()F

    move-result p1

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_1
    return-void
.end method

.method public wll(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->Zq:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/xfY;->Zq:F

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_0
    return-void
.end method

.method public wx()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->Y:Landroid/text/TextUtils$TruncateAt;

    return-object v0
.end method

.method public y3P(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->lka(F)V

    return-void
.end method

.method public yS(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->a(F)V

    return-void
.end method

.method public ygC(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->wll(F)V

    return-void
.end method

.method public yr(Lcom/google/android/material/chip/xfY$xfY;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/chip/xfY;->PC0:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public z2f()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/xfY;->XA:F

    return v0
.end method

.method public z8(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->t:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->t:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, Lcom/google/android/material/chip/xfY;->jV:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LgN/cY;->oiZ(Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public zBL(Ljava/lang/CharSequence;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->Yd:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/xfY;->Yd:Ljava/lang/CharSequence;

    iget-object p1, p0, Lcom/google/android/material/chip/xfY;->z2f:Lcom/google/android/material/internal/Zv9;

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/Zv9;->w(Z)V

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/xfY;->dDX()V

    :cond_1
    return-void
.end method

.method public zO(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/xfY;->CYw(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
