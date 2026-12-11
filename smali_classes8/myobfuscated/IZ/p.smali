.class public final synthetic Lmyobfuscated/IZ/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IZ/p;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/p;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/IZ/p;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/IZ/p;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p2, Lmyobfuscated/GZ/b;

    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    const-string v6, "preset"

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v6

    iget-object v7, p2, Lmyobfuscated/GZ/b;->f:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->H0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    if-eqz v4, :cond_0

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/tools/templates/colors/a;->c(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v3, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->A0:Lmyobfuscated/e2/M;

    iget-object v4, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v8, :cond_2

    iput v0, v8, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->h0:I

    :cond_2
    iget-object v0, v4, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    iget-object v4, v4, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/e2/Y;

    const-string v8, "shadow_preset_selected_position"

    invoke-virtual {v0, v8, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p1, p2, Lmyobfuscated/GZ/b;->h:Z

    const/16 v0, 0xb

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    iget-object p1, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz p1, :cond_14

    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz p2, :cond_3

    iput-boolean v9, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    invoke-static {v6, v5, v8}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_3
    new-instance p2, Lmyobfuscated/tk0/g;

    invoke-direct {p2, v0}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    goto/16 :goto_5

    :cond_4
    iget-object p1, p2, Lmyobfuscated/GZ/b;->b:Ljava/lang/Integer;

    const/16 v10, 0x64

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v10

    const-string v11, "shadow_offset_x"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v11, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-boolean v12, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eq v12, v5, :cond_5

    iput-boolean v5, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    :cond_5
    iget-boolean v12, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v12, :cond_6

    int-to-float p1, p1

    int-to-float v12, v10

    sub-float/2addr p1, v12

    iput p1, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    :cond_6
    iget-object p1, p2, Lmyobfuscated/GZ/b;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v10

    const-string v11, "shadow_offset_y"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v11, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-boolean v12, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eq v12, v5, :cond_7

    iput-boolean v5, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    :cond_7
    iget-boolean v12, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v12, :cond_8

    int-to-float p1, p1

    int-to-float v10, v10

    sub-float/2addr p1, v10

    iput p1, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    :cond_8
    iget-object p1, p2, Lmyobfuscated/GZ/b;->d:Ljava/lang/Integer;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v10, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v10, :cond_9

    iget v10, v10, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    float-to-int v10, v10

    if-ne p1, v10, :cond_9

    move v10, v5

    goto :goto_0

    :cond_9
    move v10, v9

    :goto_0
    xor-int/2addr v10, v5

    if-nez p1, :cond_a

    move v11, v5

    goto :goto_1

    :cond_a
    move v11, p1

    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "shadow_blur"

    invoke-virtual {v4, v12, v11}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v11, :cond_e

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-boolean v12, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eq v12, v5, :cond_b

    iput-boolean v5, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    :cond_b
    iget-boolean v12, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v12, :cond_e

    if-nez p1, :cond_c

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_c
    int-to-float p1, p1

    :goto_2
    iput p1, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    goto :goto_3

    :cond_d
    move v10, v9

    :cond_e
    :goto_3
    iget-object p1, p2, Lmyobfuscated/GZ/b;->e:Ljava/lang/Integer;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "shadow_opacity"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, p2, v11}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz p2, :cond_10

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-boolean v3, p2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eq v3, v5, :cond_f

    iput-boolean v5, p2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    :cond_f
    iget-boolean v3, p2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v3, :cond_10

    int-to-float p1, p1

    const v3, 0x40233333    # 2.55f

    mul-float/2addr p1, v3

    invoke-virtual {p2, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    :cond_10
    if-eqz v7, :cond_12

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->Z0:Lmyobfuscated/h00/v;

    if-ltz v2, :cond_11

    sget-object v3, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->COLOR:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    goto :goto_4

    :cond_11
    sget-object v3, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->PICKER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    :goto_4
    invoke-virtual {p2, p1, v2, v3, v9}, Lmyobfuscated/h00/v;->o(IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;Z)V

    const-string p1, "shadow_selected_color_position"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_12
    iget-object p1, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz p1, :cond_14

    if-eqz v10, :cond_13

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B3()V

    :cond_13
    sget p2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->M0:I

    new-instance p2, Lmyobfuscated/tk0/g;

    invoke-direct {p2, v0}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    invoke-static {v6, v5, v8}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_14
    :goto_5
    return-object v1

    :pswitch_0
    check-cast p1, Lcom/picsart/chooser/StickerItemLoaded;

    check-cast p2, Lcom/picsart/analytics/AnalyticsInfo;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    const-string v0, "stickerModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/chooser/StickerItemLoaded;->x:Lcom/picsart/chooser/SourceType;

    const-string v6, "analyticsInfo"

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/picsart/chooser/StickerItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    const-string v7, "mine"

    if-eqz v6, :cond_16

    iget-boolean v6, v6, Lcom/picsart/chooser/ChooserImageLoaded;->c:Z

    if-nez v6, :cond_15

    sget-object v6, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    if-ne v0, v6, :cond_15

    move-object v6, v7

    goto :goto_6

    :cond_15
    invoke-virtual {v0}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_6
    if-nez v6, :cond_17

    :cond_16
    invoke-virtual {v0}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v6

    :cond_17
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->a1:Lcom/picsart/studio/editor/tools/addobjects/fragments/f;

    if-eqz v0, :cond_22

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->x2()Lmyobfuscated/vz/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/l;->d:Lmyobfuscated/Vm/s;

    iget-object v3, v3, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v3, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;

    sget-object v8, Lcom/picsart/chooser/panel/similar/SimilarType;->Companion:Lmyobfuscated/Qq/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "category"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "shop"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "purchased"

    const-string v11, "premium"

    if-nez v9, :cond_1b

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    goto :goto_8

    :cond_18
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    sget-object v7, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v7}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_7

    :cond_19
    sget-object v7, Lcom/picsart/chooser/panel/similar/SimilarType;->FTE:Lcom/picsart/chooser/panel/similar/SimilarType;

    goto :goto_9

    :cond_1a
    :goto_7
    sget-object v7, Lcom/picsart/chooser/panel/similar/SimilarType;->MINE:Lcom/picsart/chooser/panel/similar/SimilarType;

    goto :goto_9

    :cond_1b
    :goto_8
    sget-object v7, Lcom/picsart/chooser/panel/similar/SimilarType;->SHOP:Lcom/picsart/chooser/panel/similar/SimilarType;

    :goto_9
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v12, -0x6ac8647d

    if-eq v9, v12, :cond_1e

    const v10, -0x12fb31a9

    if-eq v9, v10, :cond_1d

    const v10, 0x35daf6

    if-eq v9, v10, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_a

    :cond_1d
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_a

    :cond_1e
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    :cond_1f
    iget-object p1, p1, Lcom/picsart/chooser/StickerItemLoaded;->v:Ljava/lang/String;

    goto :goto_b

    :cond_20
    :goto_a
    iget-object p1, p1, Lcom/picsart/chooser/StickerItemLoaded;->u:Ljava/lang/String;

    :goto_b
    const-string v6, "similarType"

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "similarId"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->b:Lmyobfuscated/Sq/c;

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v6

    if-lez v6, :cond_21

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v6

    sub-int/2addr v6, v5

    :goto_c
    if-ge v2, v6, :cond_21

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_c

    :cond_21
    new-instance v2, Lmyobfuscated/Eh0/a;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/Vl/a;->h(Landroid/content/Context;)Z

    move-result v5

    invoke-direct {v2, v5}, Lmyobfuscated/Eh0/a;-><init>(Z)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iput-object v0, v3, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/f;

    iput-object v7, v3, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->c:Lcom/picsart/chooser/panel/similar/SimilarType;

    iput-object p2, v3, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/f;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p2

    invoke-virtual {p2, v7, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->Z4(Lcom/picsart/chooser/panel/similar/SimilarType;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stickers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->X:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_d

    :cond_22
    move-object v1, v3

    :goto_d
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
