.class public final Lmyobfuscated/wY/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Bitmap;

.field public d:F

.field public e:F

.field public f:Z

.field public g:I

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/wY/b;->a:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmyobfuscated/wY/b;->b:Landroid/graphics/Rect;

    if-nez p2, :cond_0

    const/16 p2, 0x23

    :cond_0
    if-gez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p3, p1, v2}, Lmyobfuscated/C30/a;->h(ILandroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput-object p1, p0, Lmyobfuscated/wY/b;->c:Landroid/graphics/Bitmap;

    int-to-float p2, p2

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float p3, p2, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p2, v2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p2

    int-to-float p2, p2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {v1, p3, p3, p2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/wY/b;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v2

    iget v2, p0, Lmyobfuscated/wY/b;->h:F

    sub-float v4, v2, v1

    iget v5, p0, Lmyobfuscated/wY/b;->i:F

    sub-float v6, v5, v3

    add-float/2addr v2, v1

    add-float/2addr v5, v3

    invoke-virtual {v0, v4, v6, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final b(Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "bmPaint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/wY/b;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/wY/b;->f:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    iget v2, p0, Lmyobfuscated/wY/b;->g:I

    int-to-float v2, v2

    iget v3, p0, Lmyobfuscated/wY/b;->h:F

    iget v4, p0, Lmyobfuscated/wY/b;->i:F

    invoke-virtual {p2, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, p0, Lmyobfuscated/wY/b;->b:Landroid/graphics/Rect;

    iget-object v3, p0, Lmyobfuscated/wY/b;->a:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v2, v3, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method
