.class public final synthetic Lcom/picsart/studio/editor/tool/selection/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/pZ/d;

.field public final synthetic c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Lmyobfuscated/pZ/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/a;->c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/selection/a;->b:Lmyobfuscated/pZ/d;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/pZ/d;Lcom/picsart/studio/editor/tool/selection/SelectionFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/a;->b:Lmyobfuscated/pZ/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/selection/a;->c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lcom/picsart/studio/editor/tool/selection/a;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/selection/a;->c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/selection/a;->b:Lmyobfuscated/pZ/d;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->U0:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    invoke-virtual {v3, v0}, Lmyobfuscated/pZ/d;->q(Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;)V

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;->SELECTION:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->n3(Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;Z)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y2()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->o:Landroid/graphics/PointF;

    new-instance v5, Landroid/graphics/Canvas;

    iget-object v6, v3, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v6, v3, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v7, v3, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    iget-object v7, v3, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->l:Landroid/graphics/RectF;

    const-string v9, "mainRect"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->J:Landroid/graphics/Bitmap;

    if-nez v9, :cond_0

    goto :goto_2

    :cond_0
    int-to-float v6, v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float/2addr v6, v10

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    iget v11, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v11

    mul-float/2addr v10, v6

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    iget v7, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v7

    mul-float/2addr v11, v6

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float/2addr v7, v6

    const/4 v12, 0x2

    int-to-float v12, v12

    div-float/2addr v7, v12

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float/2addr v8, v6

    div-float/2addr v8, v12

    new-instance v6, Landroid/graphics/RectF;

    sub-float v12, v10, v7

    sub-float v13, v11, v8

    add-float/2addr v7, v10

    add-float/2addr v8, v11

    invoke-direct {v6, v12, v13, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    iget v7, v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->n:F

    const/4 v8, 0x0

    cmpg-float v8, v7, v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    iget v8, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v12

    mul-float/2addr v12, v8

    iget v8, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v12, v8

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float/2addr v8, v4

    iget v4, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v4

    invoke-virtual {v5, v7, v12, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_0
    iget-boolean v4, v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->A:Z

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    iget-boolean v12, v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->B:Z

    if-eqz v12, :cond_3

    move v7, v8

    :cond_3
    invoke-virtual {v5, v4, v7, v10, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v0, v5, v9, v6}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    :goto_2
    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->b3(Lmyobfuscated/pZ/d;)V

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->U0:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    invoke-virtual {v3, v0}, Lmyobfuscated/pZ/d;->q(Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;)V

    invoke-static {v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->g3(Lmyobfuscated/pZ/d;)V

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;->SELECTION:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->n3(Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;Z)V

    invoke-virtual {v3}, Lmyobfuscated/pZ/d;->k()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->h3()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
