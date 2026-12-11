.class public final Lmyobfuscated/J20/a;
.super Landroid/view/View;


# instance fields
.field public final a:Lmyobfuscated/Qi0/a;

.field public b:Landroid/graphics/RectF;

.field public c:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance v0, Lmyobfuscated/If0/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/If0/c;-><init>(I)V

    invoke-direct {p1, v0}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/J20/a;->a:Lmyobfuscated/Qi0/a;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/J20/a;->b:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget v1, p0, Lmyobfuscated/J20/a;->c:F

    iget-object v2, p0, Lmyobfuscated/J20/a;->a:Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    new-instance p3, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p3, p0, Lmyobfuscated/J20/a;->b:Landroid/graphics/RectF;

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lmyobfuscated/J20/a;->c:F

    return-void
.end method
