.class public final synthetic Lmyobfuscated/u50/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/EW/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

.field public final synthetic b:Lcom/picsart/studio/share/watermark/SquareFitView;

.field public final synthetic c:Lmyobfuscated/u50/l;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;Lcom/picsart/studio/share/watermark/SquareFitView;Lmyobfuscated/u50/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u50/c;->a:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    iput-object p2, p0, Lmyobfuscated/u50/c;->b:Lcom/picsart/studio/share/watermark/SquareFitView;

    iput-object p3, p0, Lmyobfuscated/u50/c;->c:Lmyobfuscated/u50/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lmyobfuscated/u50/c;->a:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    iget-object v1, p0, Lmyobfuscated/u50/c;->b:Lcom/picsart/studio/share/watermark/SquareFitView;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/share/watermark/SquareFitView;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->P1(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->d:Z

    iget-object v2, p0, Lmyobfuscated/u50/c;->c:Lmyobfuscated/u50/l;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/picsart/studio/share/watermark/SquareFitView;->d:Landroid/graphics/Bitmap;

    iget v3, v1, Lcom/picsart/studio/share/watermark/SquareFitView;->a:I

    int-to-float v3, v3

    invoke-virtual {v2}, Lmyobfuscated/u50/l;->d()F

    move-result v2

    mul-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v3, p1

    iget-boolean p1, v1, Lcom/picsart/studio/share/watermark/SquareFitView;->l:Z

    if-eqz p1, :cond_1

    iget p1, v1, Lcom/picsart/studio/share/watermark/SquareFitView;->a:I

    int-to-float p1, p1

    move v4, p1

    goto :goto_0

    :cond_1
    iget p1, v1, Lcom/picsart/studio/share/watermark/SquareFitView;->s:F

    iget v4, v1, Lcom/picsart/studio/share/watermark/SquareFitView;->t:F

    :goto_0
    new-instance v5, Landroid/graphics/RectF;

    sub-float v2, p1, v2

    iget v6, v1, Lcom/picsart/studio/share/watermark/SquareFitView;->b:I

    int-to-float v6, v6

    sub-float/2addr v2, v6

    sub-float v3, v4, v3

    sub-float/2addr v3, v6

    sub-float/2addr p1, v6

    sub-float/2addr v4, v6

    invoke-direct {v5, v2, v3, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v1, Lcom/picsart/studio/share/watermark/SquareFitView;->g:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {v1}, Lcom/picsart/studio/share/watermark/SquareFitView;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->P1(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    const-string p1, "shareTargetData"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
