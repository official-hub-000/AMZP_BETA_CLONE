.class public final Lmyobfuscated/K20/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K20/e;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Z

.field public final c:F

.field public final d:F

.field public final e:F

.field public f:F

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Rect;

.field public i:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FFFFI)V
    .locals 3

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v1, p6, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move p4, v2

    :cond_1
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_2

    move p5, v2

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K20/c;->a:Landroid/graphics/Bitmap;

    iput-boolean v0, p0, Lmyobfuscated/K20/c;->b:Z

    iput p2, p0, Lmyobfuscated/K20/c;->c:F

    iput p3, p0, Lmyobfuscated/K20/c;->d:F

    iput p4, p0, Lmyobfuscated/K20/c;->e:F

    iput p5, p0, Lmyobfuscated/K20/c;->f:F

    if-eqz p1, :cond_5

    cmpg-float p2, p2, v2

    if-gtz p2, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lmyobfuscated/K20/c;->c:F

    :cond_3
    cmpg-float p2, p3, v2

    if-gtz p2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lmyobfuscated/K20/c;->d:F

    :cond_4
    invoke-virtual {p0, p1, v0}, Lmyobfuscated/K20/c;->c(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lmyobfuscated/K20/c;->g:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static b(Lmyobfuscated/K20/c;FLandroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;ZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/4 p5, 0x0

    :cond_4
    iget-boolean p6, p0, Lmyobfuscated/K20/c;->b:Z

    iput p1, p0, Lmyobfuscated/K20/c;->f:F

    iput-object p3, p0, Lmyobfuscated/K20/c;->h:Landroid/graphics/Rect;

    iput-object p4, p0, Lmyobfuscated/K20/c;->i:Landroid/graphics/Rect;

    if-eqz p2, :cond_6

    if-eqz p5, :cond_5

    invoke-virtual {p0, p2, p6}, Lmyobfuscated/K20/c;->c(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_5
    iput-object p2, p0, Lmyobfuscated/K20/c;->g:Landroid/graphics/Bitmap;

    return-void

    :cond_6
    iget-object p1, p0, Lmyobfuscated/K20/c;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_8

    if-eqz p5, :cond_7

    invoke-virtual {p0, p1, p6}, Lmyobfuscated/K20/c;->c(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lmyobfuscated/K20/c;->g:Landroid/graphics/Bitmap;

    :goto_0
    iput-object p1, p0, Lmyobfuscated/K20/c;->g:Landroid/graphics/Bitmap;

    :cond_8
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/K20/c;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/K20/c;->h:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lmyobfuscated/K20/c;->i:Landroid/graphics/Rect;

    if-eqz v3, :cond_0

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    iget v1, p0, Lmyobfuscated/K20/c;->f:F

    iget v3, p0, Lmyobfuscated/K20/c;->e:F

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 2

    iget v0, p0, Lmyobfuscated/K20/c;->d:F

    if-eqz p2, :cond_0

    invoke-static {p1}, Lmyobfuscated/K/F;->i(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget p2, p0, Lmyobfuscated/K20/c;->c:F

    invoke-static {p2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p2

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-static {p2, v0, p1}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    mul-float/2addr p2, v0

    invoke-static {p2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p2

    float-to-int v0, v0

    invoke-static {p2, v0, p1}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
