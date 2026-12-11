.class public final Lmyobfuscated/o00/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/o00/b;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lcom/picsart/editor/component/drawing/ToolView;ZLmyobfuscated/k2/a;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/Item;

    new-instance v7, Lmyobfuscated/Tb/j;

    new-instance v8, Lmyobfuscated/Tb/q;

    iget-object v9, v6, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v10, v6, Lcom/picsart/editor/addobjects/core/items/Item;->n:Landroid/graphics/Bitmap;

    if-nez v10, :cond_2

    invoke-virtual {v0, v6}, Lmyobfuscated/o00/b;->b(Lcom/picsart/editor/addobjects/core/items/Item;)Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_2
    invoke-static {v10}, Lmyobfuscated/K/F;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/Mb/j;

    move-result-object v10

    instance-of v11, v6, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v11, :cond_3

    const v11, 0x7f1406b4

    goto :goto_3

    :cond_3
    instance-of v11, v6, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v11, :cond_4

    const v11, 0x7f14061b

    goto :goto_3

    :cond_4
    instance-of v11, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v11, :cond_5

    const v11, 0x7f140045

    goto :goto_3

    :cond_5
    instance-of v11, v6, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-nez v11, :cond_9

    instance-of v11, v6, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v11, :cond_6

    goto :goto_2

    :cond_6
    instance-of v11, v6, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    if-eqz v11, :cond_7

    const v11, 0x7f1409eb

    goto :goto_3

    :cond_7
    instance-of v11, v6, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v11, :cond_8

    const v11, 0x7f14068e

    goto :goto_3

    :cond_8
    const v11, 0x7f14065c

    goto :goto_3

    :cond_9
    :goto_2
    const v11, 0x7f1406ad

    :goto_3
    new-instance v12, Lmyobfuscated/Cb/f;

    invoke-direct {v12, v11}, Lmyobfuscated/Cb/f;-><init>(I)V

    if-eqz v3, :cond_a

    iget-object v11, v3, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/r00/f;

    iget-object v13, v6, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-boolean v14, v6, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    xor-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, Lmyobfuscated/r00/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Tb/h;

    move-object v15, v11

    goto :goto_4

    :cond_a
    move-object v15, v5

    :goto_4
    if-eqz v3, :cond_b

    iget-object v11, v3, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/r00/f;

    iget-object v13, v6, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-boolean v6, v6, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v11, v13, v6}, Lmyobfuscated/r00/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Tb/h;

    move-object/from16 v16, v6

    goto :goto_5

    :cond_b
    move-object/from16 v16, v5

    :goto_5
    const/16 v17, 0x39da

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v17}, Lmyobfuscated/Tb/q;-><init>(Ljava/lang/String;Lmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Tb/u;Lmyobfuscated/Tb/h;Lmyobfuscated/Tb/h;I)V

    move/from16 v6, p4

    invoke-direct {v7, v8, v6}, Lmyobfuscated/Tb/j;-><init>(Lmyobfuscated/Tb/q;Z)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    if-eqz v2, :cond_10

    iget-object v6, v2, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_6

    :cond_d
    move-object v2, v5

    :goto_6
    if-eqz v2, :cond_10

    new-instance v6, Lmyobfuscated/Tb/j;

    iget-object v8, v2, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    new-instance v11, Lmyobfuscated/Cb/f;

    const v7, 0x7f1401f2

    invoke-direct {v11, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v7, v2, Lmyobfuscated/uz/b;->F:Landroid/graphics/Bitmap;

    if-nez v7, :cond_e

    iget v7, v0, Lmyobfuscated/o00/b;->a:I

    invoke-virtual {v2, v7}, Lmyobfuscated/uz/b;->E(I)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_e
    invoke-static {v7}, Lmyobfuscated/K/F;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/Mb/j;

    move-result-object v9

    if-eqz v3, :cond_f

    iget-object v7, v3, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/r00/f;

    iget-object v10, v2, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    iget-boolean v2, v2, Lmyobfuscated/uz/b;->V:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v10, v2}, Lmyobfuscated/r00/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tb/h;

    move-object v14, v2

    goto :goto_7

    :cond_f
    move-object v14, v5

    :goto_7
    new-instance v7, Lmyobfuscated/Tb/q;

    const/4 v15, 0x0

    const/16 v16, 0x3dda

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/Tb/q;-><init>(Ljava/lang/String;Lmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Tb/u;Lmyobfuscated/Tb/h;Lmyobfuscated/Tb/h;I)V

    invoke-direct {v6, v7, v1}, Lmyobfuscated/Tb/j;-><init>(Lmyobfuscated/Tb/q;Z)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v6, Lmyobfuscated/Tb/j;

    new-instance v7, Lmyobfuscated/Tb/q;

    invoke-static {v2}, Lmyobfuscated/K/F;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/Mb/j;

    move-result-object v9

    sget-object v10, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;->CROP:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;

    new-instance v12, Lmyobfuscated/Cb/f;

    const v2, 0x7f140156

    invoke-direct {v12, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    if-eqz v3, :cond_11

    iget-object v2, v3, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/r00/f;

    move-object/from16 v3, p3

    iget-boolean v3, v3, Lcom/picsart/editor/component/drawing/ToolView;->G:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "background_id"

    invoke-virtual {v2, v5, v3}, Lmyobfuscated/r00/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/Tb/h;

    :cond_11
    move-object v15, v5

    const/16 v16, 0x3bb2

    const-string v8, "background_id"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/Tb/q;-><init>(Ljava/lang/String;Lmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Tb/u;Lmyobfuscated/Tb/h;Lmyobfuscated/Tb/h;I)V

    invoke-direct {v6, v7, v1}, Lmyobfuscated/Tb/j;-><init>(Lmyobfuscated/Tb/q;Z)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    return-object v4
.end method

.method public final b(Lcom/picsart/editor/addobjects/core/items/Item;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->P()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B3()V

    :cond_1
    iget v1, p0, Lmyobfuscated/o00/b;->a:I

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->b0(I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->n:Landroid/graphics/Bitmap;

    return-object v0
.end method
