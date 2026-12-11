.class public final Lmyobfuscated/IZ/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uy/l;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/IZ/E;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/IZ/E;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    instance-of v3, v1, Lcom/picsart/editor/base/EditorFragment;

    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    check-cast v3, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_3

    :goto_3
    move-object v1, v2

    goto :goto_8

    :cond_3
    instance-of v1, v3, Lmyobfuscated/SB/a;

    if-eqz v1, :cond_a

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_4

    :cond_4
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object v0, v2

    :goto_5
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    check-cast v3, Lmyobfuscated/SB/a;

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->B3()Lmyobfuscated/uz/i;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/uz/i;->M()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    if-eqz v5, :cond_6

    goto :goto_6

    :cond_7
    move-object v4, v2

    :goto_6
    check-cast v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_7

    :cond_8
    move-object v1, v2

    :goto_7
    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    if-nez v1, :cond_b

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, Lcom/picsart/editor/base/EditorFragment;->d2()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_b
    :goto_8
    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lmyobfuscated/b6/k;->t0(Landroid/graphics/Bitmap;F)F

    move-result v0

    const/high16 v3, 0x42c80000    # 100.0f

    cmpg-float v0, v0, v3

    if-nez v0, :cond_d

    :goto_9
    return-object v2

    :cond_d
    return-object v1
.end method

.method public p()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/IZ/E;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, v2, v2, v2, v3}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->G4(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    return-void
.end method
