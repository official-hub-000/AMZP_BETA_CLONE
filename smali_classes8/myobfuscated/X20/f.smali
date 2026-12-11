.class public abstract Lmyobfuscated/X20/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/W8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/W8/d;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/W8/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/X20/f;->a:Lmyobfuscated/W8/d;

    return-void
.end method

.method public static a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    div-float/2addr p1, v0

    invoke-virtual {p0, v3, p1}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    return-void
.end method
