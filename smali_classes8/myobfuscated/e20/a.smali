.class public final synthetic Lmyobfuscated/e20/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/e20/a;->a:I

    iput-object p1, p0, Lmyobfuscated/e20/a;->b:Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/e20/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/16 v5, 0x9

    iget-object v6, p0, Lmyobfuscated/e20/a;->b:Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Matrix;

    check-cast p2, Landroid/graphics/Matrix;

    sget-object p1, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->X0:[Lmyobfuscated/Yk0/p;

    iget-object p1, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v6, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->S0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object p2

    new-array v0, v5, [F

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget p2, v0, v4

    aget v3, v0, v3

    aget v0, v0, v2

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->q2()Lmyobfuscated/xA/K;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/K;->b:Lcom/picsart/studio/view/PointParameterView;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput p2, v4, Landroid/graphics/RectF;->left:F

    iput v3, v4, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x1

    int-to-float v5, v5

    sub-float/2addr p2, v5

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    mul-float/2addr v7, v0

    add-float/2addr v7, p2

    iput v7, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v5

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    mul-float/2addr p1, v0

    add-float/2addr p1, v3

    iput p1, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v4}, Lcom/picsart/studio/view/PointParameterView;->setVideoRectBounds(Landroid/graphics/RectF;)V

    new-instance p1, Lmyobfuscated/ae/b;

    const/16 p2, 0x17

    invoke-direct {p1, v6, p2}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sget-object v0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->X0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v6, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->S0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v7

    new-array v5, v5, [F

    invoke-virtual {v7, v5}, Landroid/graphics/Matrix;->getValues([F)V

    aget v4, v5, v4

    aget v3, v5, v3

    aget v2, v5, v2

    iget-object v5, v6, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->R0:Landroid/graphics/PointF;

    const/16 v7, 0x64

    if-eqz v5, :cond_1

    sub-float/2addr p1, v4

    int-to-float v4, v7

    mul-float/2addr p1, v4

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    mul-float/2addr v4, v2

    div-float/2addr p1, v4

    iput p1, v5, Landroid/graphics/PointF;->x:F

    :cond_1
    iget-object p1, v6, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->R0:Landroid/graphics/PointF;

    if-eqz p1, :cond_2

    sub-float/2addr p2, v3

    int-to-float v3, v7

    mul-float/2addr p2, v3

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v0, v2

    div-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/PointF;->y:F

    :cond_2
    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    const-string v0, "point"

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    if-nez p1, :cond_5

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_4

    const-string v0, "Point"

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, p2

    :cond_5
    :goto_2
    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    if-eqz v0, :cond_6

    move-object p2, p1

    check-cast p2, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    :cond_6
    if-eqz p2, :cond_8

    iget-object p1, v6, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->R0:Landroid/graphics/PointF;

    if-eqz p1, :cond_7

    invoke-virtual {p2, p1}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->v(Landroid/graphics/PointF;)V

    :cond_7
    iget-object p1, v6, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->V0:Lmyobfuscated/e20/j;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Lmyobfuscated/e20/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
