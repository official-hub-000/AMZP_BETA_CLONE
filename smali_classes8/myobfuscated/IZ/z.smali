.class public final synthetic Lmyobfuscated/IZ/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IZ/z;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/z;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/IZ/z;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/IZ/z;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p2, Lmyobfuscated/GZ/b;

    sget-object v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    const-string v8, "preset"

    invoke-static {p2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v8

    iget-object v9, p2, Lmyobfuscated/GZ/b;->f:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    if-eqz v6, :cond_0

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/picsart/studio/editor/tools/templates/colors/a;->c(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v6, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v6, :cond_2

    iput v0, v6, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->h0:I

    :cond_2
    iget-object v0, v3, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v6, "shadow_preset_selected_position"

    invoke-virtual {v0, v6, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p1, p2, Lmyobfuscated/GZ/b;->h:Z

    const/16 v0, 0xb

    if-eqz p1, :cond_4

    iget-object p1, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz p1, :cond_d

    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz p2, :cond_3

    iput-boolean v1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    invoke-static {v8, v7, v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_3
    new-instance p2, Lmyobfuscated/tk0/g;

    invoke-direct {p2, v0}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, p2, Lmyobfuscated/GZ/b;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x64

    invoke-virtual {v8, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->X4(IZ)V

    :cond_5
    iget-object p1, p2, Lmyobfuscated/GZ/b;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x64

    invoke-virtual {v8, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->Z4(IZ)V

    :cond_6
    iget-object p1, p2, Lmyobfuscated/GZ/b;->d:Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v6, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v6, :cond_7

    iget v6, v6, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    float-to-int v6, v6

    if-ne p1, v6, :cond_7

    move v6, v7

    goto :goto_0

    :cond_7
    move v6, v1

    :goto_0
    xor-int/2addr v6, v7

    invoke-virtual {v8, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->W4(IZ)V

    goto :goto_1

    :cond_8
    move v6, v1

    :goto_1
    iget-object p1, p2, Lmyobfuscated/GZ/b;->e:Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v8, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->Y4(IZ)V

    :cond_9
    if-eqz v9, :cond_b

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->k1:Lmyobfuscated/h00/B;

    if-ltz v2, :cond_a

    sget-object v9, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->COLOR:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    goto :goto_2

    :cond_a
    sget-object v9, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->PICKER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    :goto_2
    invoke-virtual {p2, p1, v2, v9, v1}, Lmyobfuscated/h00/B;->o(IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;Z)V

    iget-object p1, v3, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/Y;

    const-string p2, "selected_color_position"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    iget-object p1, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz p1, :cond_d

    if-eqz v6, :cond_c

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B3()V

    :cond_c
    sget p2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->M0:I

    new-instance p2, Lmyobfuscated/tk0/g;

    invoke-direct {p2, v0}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    invoke-static {v8, v7, v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_d
    :goto_3
    return-object v5

    :pswitch_0
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    check-cast p2, Lcom/picsart/chooser/ChooserResultModel;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooserResult"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->E0:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g(I)V

    :cond_e
    iget-object p2, p2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast p2, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v0

    iget-object v1, p2, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iget-object v8, p2, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    sget-object v9, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    if-ne v8, v9, :cond_f

    invoke-static {v1}, Lcom/picsart/editor/addobjects/core/items/text/extensions/a;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_4

    :cond_f
    move-object v8, v3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "path"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "color"

    invoke-static {v1, v9, v7}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v2

    if-ltz v7, :cond_12

    :goto_5
    add-int/lit8 v9, v7, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x23

    if-ne v10, v11, :cond_10

    goto :goto_7

    :cond_10
    if-gez v9, :cond_11

    goto :goto_6

    :cond_11
    move v7, v9

    goto :goto_5

    :cond_12
    :goto_6
    move v7, v2

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v2

    if-ltz v9, :cond_15

    :goto_8
    add-int/lit8 v10, v9, -0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x2e

    if-ne v11, v12, :cond_13

    goto :goto_a

    :cond_13
    if-gez v10, :cond_14

    goto :goto_9

    :cond_14
    move v9, v10

    goto :goto_8

    :cond_15
    :goto_9
    move v9, v2

    :goto_a
    if-eq v7, v2, :cond_17

    if-eq v9, v2, :cond_17

    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v4(I)V

    :cond_16
    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->g5(I)V

    goto :goto_b

    :cond_17
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v8, v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->A4(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->Z:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v8}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_b
    invoke-static {p2}, Lmyobfuscated/r4/a;->s0(Lcom/picsart/chooser/MediaItemLoaded;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->o:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {v0, p2}, Lmyobfuscated/Dp/q;->a(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object p1

    invoke-static {p2}, Lmyobfuscated/r4/a;->y0(Lcom/picsart/chooser/ItemLoaded;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    :goto_c
    iput-object v3, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->e:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v6, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-object v5

    :pswitch_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    check-cast p2, Lmyobfuscated/Ny/r;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    const-string v0, "shapeItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTool"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BORDER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b

    :cond_1a
    move v1, v7

    :cond_1b
    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-eqz p1, :cond_1c

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/BZ/n;->f()Z

    move-result p1

    if-eqz p1, :cond_1c

    if-eqz v1, :cond_1c

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/BZ/n;->p()V

    :cond_1c
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
