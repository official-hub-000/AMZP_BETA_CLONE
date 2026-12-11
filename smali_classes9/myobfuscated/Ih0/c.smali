.class public final synthetic Lmyobfuscated/Ih0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/c;->b:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Ih0/c;->a:I

    const/high16 v1, 0x43000000    # 128.0f

    const/4 v2, 0x0

    const/16 v3, 0x64

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v5, "getValue(...)"

    const/4 v6, 0x0

    iget-object v7, p0, Lmyobfuscated/Ih0/c;->b:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_0

    int-to-float v1, p1

    int-to-float v2, v3

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSquish(F)V

    :cond_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SQUISH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t4(ILjava/lang/String;Z)V

    return-object v4

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_1

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngleJitter(F)V

    :cond_1
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->ANGLE_JITTER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t4(ILjava/lang/String;Z)V

    return-object v4

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->w4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_3

    int-to-float v2, p1

    const/high16 v3, 0x43960000    # 300.0f

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_3

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    :cond_3
    :goto_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SIZE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t4(ILjava/lang/String;Z)V

    return-object v4

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_4

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngle(F)V

    :cond_4
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->ANGLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t4(ILjava/lang/String;Z)V

    return-object v4

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_5

    int-to-float v1, p1

    int-to-float v2, v3

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSizeJitter(F)V

    :cond_5
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SIZE_JITTER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t4(ILjava/lang/String;Z)V

    return-object v4

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_6

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setScattering(F)V

    :cond_6
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SCATTER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t4(ILjava/lang/String;Z)V

    return-object v4

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_7

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setTextureThickness(F)V

    :cond_7
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->BORDER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t4(ILjava/lang/String;Z)V

    return-object v4

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_8

    int-to-float v1, p1

    int-to-float v2, v3

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    :cond_8
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SPACING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t4(ILjava/lang/String;Z)V

    return-object v4

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_9

    int-to-float v1, p1

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    int-to-float v2, v3

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHardness(F)V

    :cond_9
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->HARDNESS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t4(ILjava/lang/String;Z)V

    return-object v4

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlphaProgress(I)V

    :cond_a
    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->w4()Z

    move-result v0

    const/high16 v2, 0x437f0000    # 255.0f

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_c

    int-to-float v3, p1

    div-float/2addr v3, v1

    mul-float/2addr v3, v2

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    goto :goto_1

    :cond_b
    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_c

    int-to-float v1, p1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    :cond_c
    :goto_1
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->OPACITY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t4(ILjava/lang/String;Z)V

    return-object v4

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    if-eqz v1, :cond_d

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2, p1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->setTolerance(I)V

    :cond_e
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TOLERANCE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t4(ILjava/lang/String;Z)V

    return-object v4

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getTextureStyle()Landroid/graphics/Paint$Style;

    move-result-object p1

    goto :goto_2

    :cond_f
    move-object p1, v2

    :goto_2
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne p1, v0, :cond_10

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p1

    if-eqz p1, :cond_11

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setTextureStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setTextureStyle(Landroid/graphics/Paint$Style;)V

    :cond_11
    :goto_3
    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->FILL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getTextureStyle()Landroid/graphics/Paint$Style;

    move-result-object v2

    :cond_12
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v2, v0, :cond_13

    const/4 v6, 0x1

    :cond_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v7, v0, p1, v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->E4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I4()V

    return-object v4

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    if-eqz v1, :cond_14

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v2, p1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->setScale(I)V

    :cond_15
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SCALE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t4(ILjava/lang/String;Z)V

    return-object v4

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_16

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHueJitter(F)V

    :cond_16
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->HUE_JITTER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t4(ILjava/lang/String;Z)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
