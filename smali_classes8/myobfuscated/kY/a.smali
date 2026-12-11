.class public final synthetic Lmyobfuscated/kY/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kY/a;->a:I

    iput-object p1, p0, Lmyobfuscated/kY/a;->b:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/kY/a;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/kY/a;->b:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->k0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/colors/a;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_1

    check-cast v7, Lmyobfuscated/i10/a;

    iget-object v9, v7, Lmyobfuscated/i10/a;->b:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    sget-object v10, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->COLOR:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    if-ne v9, v10, :cond_0

    iget v7, v7, Lmyobfuscated/i10/a;->a:I

    if-ne v7, p1, :cond_0

    goto :goto_1

    :cond_0
    move v6, v8

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    move v6, v1

    :goto_1
    if-ne v6, v1, :cond_6

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->k0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/colors/a;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/i10/a;

    iget-object v7, v1, Lmyobfuscated/i10/a;->b:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    sget-object v8, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->COLOR:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    if-ne v7, v8, :cond_4

    sget-object v7, Lmyobfuscated/i10/a;->c:Lmyobfuscated/i10/a;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    sget-object v7, Lmyobfuscated/i10/a;->d:Lmyobfuscated/i10/a;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    move v2, v3

    :cond_5
    :goto_2
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->k0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, v2}, Lcom/picsart/studio/editor/tools/templates/colors/a;->a(IZ)V

    :cond_6
    iget-object p1, v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->k0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v6}, Lcom/picsart/studio/editor/tools/templates/colors/a;->f(I)V

    :cond_7
    return-object v4

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->i0:Lmyobfuscated/kY/c;

    if-eqz p1, :cond_b

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/cutout/a;->J:Lmyobfuscated/kY/d;

    check-cast p1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    const-string v5, "colorListener"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->setColorSelectedListener(Lmyobfuscated/zW/b;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iput-boolean v3, p1, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->N:Z

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v1

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->O:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    iput-boolean v2, p1, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->N:Z

    iput-boolean v3, p1, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->M:Z

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->K:Lmyobfuscated/bW/b;

    if-eqz v0, :cond_a

    iget-object v2, p1, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->O:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/bW/b;->d(FF)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/2addr v3, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/2addr v5, v1

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    iput v1, v0, Lmyobfuscated/bW/b;->d:I

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_b
    :goto_3
    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/cutout/a;->c:Lmyobfuscated/e2/Y;

    const-string v0, "stroke_color"

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_c
    const/4 p1, -0x1

    :goto_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v1}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->p0:Lmyobfuscated/gg/b;

    iput-object v5, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    iput p1, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput p1, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    iput-boolean v3, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    const-string p1, "border_cutout"

    iput-object p1, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->MASK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    const-string p1, "colorPicker"

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_d
    return-object v4

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    sget-object p1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->i0:Lmyobfuscated/kY/c;

    if-eqz p1, :cond_e

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    check-cast p1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->S2(Lcom/picsart/editor/strokedetection/StrokeDetection;)V

    :cond_e
    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->i0:Lmyobfuscated/kY/c;

    if-eqz p1, :cond_f

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    check-cast p1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->S2(Lcom/picsart/editor/strokedetection/StrokeDetection;)V

    :cond_f
    return-object v4

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->i0:Lmyobfuscated/kY/c;

    if-eqz p1, :cond_10

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    check-cast p1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->S2(Lcom/picsart/editor/strokedetection/StrokeDetection;)V

    :cond_10
    return-object v4

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_14

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->k0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/colors/a;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/i10/a;

    iget-object v6, v1, Lmyobfuscated/i10/a;->b:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    sget-object v7, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->COLOR:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    if-ne v6, v7, :cond_12

    sget-object v6, Lmyobfuscated/i10/a;->c:Lmyobfuscated/i10/a;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    sget-object v6, Lmyobfuscated/i10/a;->d:Lmyobfuscated/i10/a;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    move v2, v3

    :cond_13
    :goto_5
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->k0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1, v2}, Lcom/picsart/studio/editor/tools/templates/colors/a;->a(IZ)V

    :cond_14
    iget-object p1, v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->i0:Lmyobfuscated/kY/c;

    if-eqz p1, :cond_15

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    check-cast p1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->S2(Lcom/picsart/editor/strokedetection/StrokeDetection;)V

    :cond_15
    return-object v4

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->N1()V

    return-object v4

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->N1()V

    return-object v4

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->i0:Lmyobfuscated/kY/c;

    if-eqz p1, :cond_16

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    check-cast p1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->S2(Lcom/picsart/editor/strokedetection/StrokeDetection;)V

    :cond_16
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
