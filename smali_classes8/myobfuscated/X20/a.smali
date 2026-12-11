.class public final Lmyobfuscated/X20/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/X20/a;->a:I

    iput-object p1, p0, Lmyobfuscated/X20/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/X20/a;->a:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "e"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/X20/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-static {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->f(Lcom/beautify/studio/impl/common/OverlayDrawerView;)Lmyobfuscated/b6/r;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/b6/r;->b:Lmyobfuscated/C6/f;

    iget-object v3, v3, Lmyobfuscated/C6/f;->f:Lmyobfuscated/C6/h;

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    iget-object v4, v3, Lmyobfuscated/C6/h;->g:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v4, v4, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    iget-object v5, v3, Lmyobfuscated/C6/h;->h:Lcom/beautify/studio/impl/common/entity/MatrixData;

    if-eqz v5, :cond_0

    iget v3, v5, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lmyobfuscated/C6/h;->a:Lmyobfuscated/C6/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3f19999a    # 0.6f

    :goto_0
    sub-float/2addr v4, v3

    const v3, 0x3db851ec    # 0.09f

    cmpl-float v3, v4, v3

    if-lez v3, :cond_2

    iget-object v2, v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;->i:Lmyobfuscated/Qk0/c;

    if-eqz v2, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3, v10}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->j(IIZ)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->f(Lcom/beautify/studio/impl/common/OverlayDrawerView;)Lmyobfuscated/b6/r;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/b6/r;->o:Landroid/graphics/Matrix;

    invoke-static {v3}, Lmyobfuscated/b6/k;->r0(Landroid/graphics/Matrix;)Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v3

    invoke-static {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->f(Lcom/beautify/studio/impl/common/OverlayDrawerView;)Lmyobfuscated/b6/r;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/b6/r;->q:Landroid/graphics/Bitmap;

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v6, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    sub-float/2addr v5, v6

    iget v6, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr v5, v6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v6, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    sub-float/2addr v2, v6

    iget v6, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr v2, v6

    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    if-ltz v7, :cond_6

    cmpg-float v6, v2, v6

    if-ltz v6, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v6, v5, v6

    if-gtz v6, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v6, v2, v6

    if-lez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;->i:Lmyobfuscated/Qk0/c;

    if-eqz v6, :cond_5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v7, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v6, v7

    const/high16 v7, 0x40800000    # 4.0f

    div-float/2addr v6, v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget v3, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v8, v3

    div-float/2addr v8, v7

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v9, v6, v3

    sub-float/2addr v5, v9

    div-float v3, v8, v3

    sub-float/2addr v2, v3

    add-float/2addr v6, v5

    add-float/2addr v8, v2

    new-instance v12, Landroid/graphics/Rect;

    float-to-int v3, v5

    float-to-int v2, v2

    float-to-int v5, v6

    float-to-int v6, v8

    invoke-direct {v12, v3, v2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    new-instance v3, Lmyobfuscated/b6/E;

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/b6/E;-><init>(Landroid/graphics/Rect;IIFF)V

    new-instance v4, Lmyobfuscated/b6/m;

    const/4 v2, 0x7

    invoke-direct {v4, v1, v2}, Lmyobfuscated/b6/m;-><init>(Lcom/beautify/studio/impl/common/OverlayDrawerView;I)V

    new-instance v5, Lmyobfuscated/b6/m;

    const/16 v2, 0x8

    invoke-direct {v5, v1, v2}, Lmyobfuscated/b6/m;-><init>(Lcom/beautify/studio/impl/common/OverlayDrawerView;I)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v9, 0xa

    const-wide/16 v6, 0x12c

    move-object v2, v1

    invoke-static/range {v2 .. v9}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->r(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/b6/E;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;JLjava/lang/Float;I)V

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v10, 0x0

    :goto_2
    return v10

    :pswitch_0
    const/4 v1, 0x0

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget v0, p0, Lmyobfuscated/X20/a;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lmyobfuscated/X20/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/X20/e;

    iget v2, p1, Lmyobfuscated/X20/e;->b:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    iget-object p1, p1, Lmyobfuscated/X20/e;->a:Lmyobfuscated/ai0/n;

    if-eqz p1, :cond_3

    iget-object v2, p1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FE/a;

    iget-object v4, p1, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/image/ImageItem;

    iget-object p1, p1, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gJ/b;

    iget-object v5, p1, Lmyobfuscated/gJ/b;->d:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget p1, p1, Lmyobfuscated/gJ/b;->e:I

    const/4 v6, -0x1

    if-eq p1, v6, :cond_4

    iget-object p1, v2, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;

    iget-object p1, p1, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, v4}, Lmyobfuscated/Ny/s;->j0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/picsart/image/ImageItem;)V

    sget-boolean p1, Lmyobfuscated/RU/g;->b:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/social/ClickAction;->ACTION_LIKE_WITH_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    :goto_0
    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    if-ne p1, v2, :cond_1

    sget-object p1, Lcom/picsart/social/ClickAction;->ACTION_SAVE_INSTANT:Lcom/picsart/social/ClickAction;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/picsart/social/ClickAction;->ACTION_LIKE_INSTANT:Lcom/picsart/social/ClickAction;

    :goto_1
    new-array v4, v0, [Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v7, v4, v1

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6, p1, v4}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    sget-boolean p1, Lmyobfuscated/RU/g;->b:Z

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_LIKE_WITH_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    :goto_2
    new-array p1, v3, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, p1, v1

    sget-object v1, Lcom/picsart/collections/SaveActionType;->DOUBLE_TAP:Lcom/picsart/collections/SaveActionType;

    aput-object v1, p1, v0

    invoke-virtual {v5, v7, v6, v2, p1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_3
    :goto_3
    move v1, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    :goto_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/X20/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
