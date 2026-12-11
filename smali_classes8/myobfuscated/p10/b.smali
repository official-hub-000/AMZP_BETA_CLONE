.class public final synthetic Lmyobfuscated/p10/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yQ/f;


# instance fields
.field public final synthetic a:Lmyobfuscated/BQ/g;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:I

.field public final synthetic d:Lcom/picsart/studio/editor/toolshelper/graph/d;

.field public final synthetic e:Landroid/graphics/Canvas;

.field public final synthetic f:Landroid/graphics/Paint;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/BQ/g;Lkotlin/jvm/internal/Ref$ObjectRef;ILcom/picsart/studio/editor/toolshelper/graph/d;Landroid/graphics/Canvas;Landroid/graphics/Paint;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p10/b;->a:Lmyobfuscated/BQ/g;

    iput-object p2, p0, Lmyobfuscated/p10/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lmyobfuscated/p10/b;->c:I

    iput-object p4, p0, Lmyobfuscated/p10/b;->d:Lcom/picsart/studio/editor/toolshelper/graph/d;

    iput-object p5, p0, Lmyobfuscated/p10/b;->e:Landroid/graphics/Canvas;

    iput-object p6, p0, Lmyobfuscated/p10/b;->f:Landroid/graphics/Paint;

    iput-object p7, p0, Lmyobfuscated/p10/b;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object p1, p0, Lmyobfuscated/p10/b;->a:Lmyobfuscated/BQ/g;

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXValueImpl;->j()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "bitmapCopy(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/p10/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BQ/g;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->j()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lmyobfuscated/p10/b;->c:I

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmyobfuscated/p10/b;->d:Lcom/picsart/studio/editor/toolshelper/graph/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    mul-int/2addr v3, v2

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v0, v2}, Lmyobfuscated/gA/b;->d(Landroid/graphics/Bitmap;F)F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v0, v5

    int-to-float v0, v0

    mul-float/2addr v0, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    float-to-int v0, v0

    sub-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int/2addr v5, v0

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    invoke-static {p1, v2}, Lmyobfuscated/gA/b;->d(Landroid/graphics/Bitmap;F)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int/2addr v6, v2

    int-to-float v2, v6

    mul-float/2addr v2, v0

    div-float/2addr v2, v4

    float-to-int v0, v2

    sub-int/2addr v5, v0

    int-to-float v0, v3

    int-to-float v2, v5

    div-float/2addr v0, v2

    mul-float/2addr v0, v4

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lmyobfuscated/p10/b;->e:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/p10/b;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/p10/b;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method
