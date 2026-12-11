.class public final Lmyobfuscated/r00/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/j00/l;

.field public final b:Lmyobfuscated/j00/l;

.field public final c:Lmyobfuscated/j00/l;

.field public final d:Lmyobfuscated/j00/l;

.field public final e:Lmyobfuscated/j00/l;

.field public f:Landroid/view/ViewPropertyAnimator;

.field public final g:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lmyobfuscated/j00/l;Lmyobfuscated/j00/l;Lmyobfuscated/j00/l;Lmyobfuscated/j00/l;Lmyobfuscated/j00/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r00/i;->a:Lmyobfuscated/j00/l;

    iput-object p2, p0, Lmyobfuscated/r00/i;->b:Lmyobfuscated/j00/l;

    iput-object p3, p0, Lmyobfuscated/r00/i;->c:Lmyobfuscated/j00/l;

    iput-object p4, p0, Lmyobfuscated/r00/i;->d:Lmyobfuscated/j00/l;

    iput-object p5, p0, Lmyobfuscated/r00/i;->e:Lmyobfuscated/j00/l;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/r00/i;->g:Landroid/graphics/Paint;

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v1, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
