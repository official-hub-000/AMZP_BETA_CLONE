.class public final synthetic Lmyobfuscated/Ms/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ms/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Ms/b;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Ms/b;->a:I

    const/4 v2, 0x1

    const-string v3, ""

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/16 v6, 0xa

    const-string v7, "it"

    const/4 v8, 0x0

    const-string v9, "s"

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/cz/g;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Ny/g;

    invoke-virtual {v1}, Lmyobfuscated/cz/g;->b()Z

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/cz/g;->e()Z

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/cz/g;->c()Z

    move-result v5

    invoke-virtual {v1}, Lmyobfuscated/cz/g;->d()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/cz/g;->a()Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Ny/g;-><init>(ZZZLjava/util/List;Ljava/util/List;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/cz/a;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Ny/a;

    invoke-virtual {v1}, Lmyobfuscated/cz/a;->f()I

    move-result v9

    invoke-virtual {v1}, Lmyobfuscated/cz/a;->d()I

    move-result v10

    invoke-virtual {v1}, Lmyobfuscated/cz/a;->h()I

    move-result v11

    invoke-virtual {v1}, Lmyobfuscated/cz/a;->g()I

    move-result v12

    invoke-virtual {v1}, Lmyobfuscated/cz/a;->e()I

    move-result v13

    invoke-virtual {v1}, Lmyobfuscated/cz/a;->b()I

    move-result v14

    invoke-virtual {v1}, Lmyobfuscated/cz/a;->a()I

    move-result v15

    invoke-virtual {v1}, Lmyobfuscated/cz/a;->c()I

    move-result v16

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/Ny/a;-><init>(IIIIIIII)V

    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/cz/o;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/cz/o;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lmyobfuscated/cz/o;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/cz/o;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/cz/o;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/cz/o;->l()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    move/from16 v22, v2

    invoke-virtual {v1}, Lmyobfuscated/cz/o;->k()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v15, v2

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/cz/o;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lmyobfuscated/cz/o;->g()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v17, v2

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/cz/o;->h()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/a;->e(I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object/from16 v18, v8

    invoke-virtual {v1}, Lmyobfuscated/cz/o;->i()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v19, v4

    goto :goto_3

    :cond_4
    const/16 v19, 0x0

    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/cz/o;->c()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lmyobfuscated/cz/o;->j()Ljava/lang/String;

    move-result-object v24

    new-instance v10, Lmyobfuscated/Ny/r;

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v10 .. v25}, Lmyobfuscated/Ny/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;ZLjava/lang/String;ZZZLjava/lang/String;Z)V

    return-object v10

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/cz/n;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/cz/n;->f()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    move-object v14, v2

    invoke-virtual {v1}, Lmyobfuscated/cz/n;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/cz/n;->b()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v11, v2

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/cz/n;->g()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_5
    move v12, v2

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/cz/n;->e()Ljava/lang/Float;

    move-result-object v13

    sget-object v2, Lmyobfuscated/Py/b;->h:Lmyobfuscated/Ms/b;

    invoke-virtual {v1}, Lmyobfuscated/cz/n;->c()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    move-object v15, v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/cz/n;->f()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/cz/n;->c()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/cz/o;

    invoke-virtual {v9}, Lmyobfuscated/cz/o;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_c

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    sget-object v3, Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Lmyobfuscated/cz/n;->h()Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;

    if-eqz v1, :cond_d

    const-string v4, "enable_mask_on_canvas"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v8

    :goto_8
    instance-of v4, v1, Ljava/lang/Boolean;

    if-eqz v4, :cond_e

    move-object v8, v1

    check-cast v8, Ljava/lang/Boolean;

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    :goto_9
    invoke-direct {v3, v4}, Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;-><init>(Z)V

    new-instance v9, Lmyobfuscated/Ny/q;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/Ny/q;-><init>(Ljava/lang/String;ZFLjava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;)V

    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/cz/i;

    if-eqz v1, :cond_10

    new-instance v9, Lmyobfuscated/Ny/j;

    invoke-virtual {v1}, Lmyobfuscated/cz/i;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/cz/i;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lmyobfuscated/cz/i;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/cz/i;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/cz/i;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lmyobfuscated/cz/i;->d()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lmyobfuscated/cz/i;->g()Z

    move-result v14

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v8, v9

    :cond_10
    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/cz/b;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;

    invoke-virtual {v1}, Lmyobfuscated/cz/b;->a()F

    move-result v1

    invoke-direct {v2, v1}, Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;-><init>(F)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pq/c;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Lmyobfuscated/pq/c;->a:Ljava/lang/String;

    iget v12, v1, Lmyobfuscated/pq/c;->b:F

    iget v13, v1, Lmyobfuscated/pq/c;->c:I

    iget v14, v1, Lmyobfuscated/pq/c;->d:F

    iget v15, v1, Lmyobfuscated/pq/c;->e:F

    iget-boolean v2, v1, Lmyobfuscated/pq/c;->f:Z

    iget-object v3, v1, Lmyobfuscated/pq/c;->g:Ljava/util/List;

    iget-object v4, v1, Lmyobfuscated/pq/c;->h:Ljava/util/List;

    iget-object v1, v1, Lmyobfuscated/pq/c;->i:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/pq/g;

    new-instance v7, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;

    iget-object v8, v6, Lmyobfuscated/pq/g;->a:Ljava/lang/String;

    iget-object v9, v6, Lmyobfuscated/pq/g;->b:Ljava/lang/String;

    iget-object v10, v6, Lmyobfuscated/pq/g;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    iget-object v6, v6, Lmyobfuscated/pq/g;->d:Lcom/picsart/chooser/media/GridCellScale;

    invoke-direct {v7, v8, v9, v10, v6}, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v10, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v10 .. v19}, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;-><init>(Ljava/lang/String;FIFFZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v10

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pq/b;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/pq/b;->a:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/pq/b;->b:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/pq/b;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/pq/c;

    sget-object v6, Lmyobfuscated/Py/b;->f:Lmyobfuscated/Ms/b;

    invoke-virtual {v6, v5}, Lmyobfuscated/Ms/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    new-instance v1, Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;

    invoke-direct {v1, v2, v4, v3, v8}, Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/cz/f;

    if-eqz v1, :cond_13

    new-instance v8, Lmyobfuscated/Ny/f;

    invoke-virtual {v1}, Lmyobfuscated/cz/f;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/cz/f;->a()F

    move-result v1

    invoke-direct {v8, v2, v1}, Lmyobfuscated/Ny/f;-><init>(Ljava/util/List;F)V

    :cond_13
    return-object v8

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/cz/c;

    if-eqz v1, :cond_16

    new-instance v2, Lmyobfuscated/Ny/b;

    invoke-virtual {v1}, Lmyobfuscated/cz/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/cz/c;->b()Lmyobfuscated/cz/f;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v5, Lmyobfuscated/Ny/f;

    invoke-virtual {v4}, Lmyobfuscated/cz/f;->b()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/cz/f;->a()F

    move-result v4

    invoke-direct {v5, v6, v4}, Lmyobfuscated/Ny/f;-><init>(Ljava/util/List;F)V

    goto :goto_c

    :cond_14
    move-object v5, v8

    :goto_c
    invoke-virtual {v1}, Lmyobfuscated/cz/c;->c()Lmyobfuscated/cz/i;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v9, Lmyobfuscated/Ny/j;

    invoke-virtual {v1}, Lmyobfuscated/cz/i;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/cz/i;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lmyobfuscated/cz/i;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/cz/i;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/cz/i;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lmyobfuscated/cz/i;->d()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lmyobfuscated/cz/i;->g()Z

    move-result v14

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v8, v9

    :cond_15
    invoke-direct {v2, v3, v5, v8}, Lmyobfuscated/Ny/b;-><init>(Ljava/lang/String;Lmyobfuscated/Ny/f;Lmyobfuscated/Ny/j;)V

    move-object v8, v2

    :cond_16
    return-object v8

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bB/a;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Ny/i;

    iget-wide v3, v1, Lmyobfuscated/bB/a;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/bB/a;->b:Ljava/lang/String;

    iget v6, v1, Lmyobfuscated/bB/a;->c:I

    new-instance v7, Lmyobfuscated/Ny/b;

    iget-object v1, v1, Lmyobfuscated/bB/a;->d:Ljava/lang/String;

    invoke-direct {v7, v1, v8, v8}, Lmyobfuscated/Ny/b;-><init>(Ljava/lang/String;Lmyobfuscated/Ny/f;Lmyobfuscated/Ny/j;)V

    const-string v5, "path"

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Ny/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Ny/b;)V

    return-object v2

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/cz/k;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Ny/n;

    invoke-virtual {v1}, Lmyobfuscated/cz/k;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/cz/j;

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/cz/j;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lmyobfuscated/cz/j;->b()J

    move-result-wide v11

    invoke-virtual {v5}, Lmyobfuscated/cz/j;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lmyobfuscated/cz/j;->d()Ljava/util/List;

    move-result-object v15

    new-instance v10, Lmyobfuscated/Ny/l;

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/Ny/l;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    sget-object v3, Lmyobfuscated/Py/b;->b:Lmyobfuscated/Py/a;

    invoke-virtual {v1}, Lmyobfuscated/cz/k;->c()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/cz/k;->b()Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v4, v3, v1}, Lmyobfuscated/Ny/n;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/P60/a;

    const-string v2, "model"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Q60/a;

    invoke-virtual {v1}, Lmyobfuscated/P60/a;->a()Lmyobfuscated/P60/d;

    move-result-object v3

    sget-object v4, Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;->ICON_LIST:Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;

    invoke-static {v3, v4}, Lmyobfuscated/P60/c;->a(Lmyobfuscated/P60/d;Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;)Lmyobfuscated/Q60/d;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/P60/a;->b()Lmyobfuscated/P60/d;

    move-result-object v1

    sget-object v4, Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;->NUMBERED_STEPS:Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;

    invoke-static {v1, v4}, Lmyobfuscated/P60/c;->a(Lmyobfuscated/P60/d;Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;)Lmyobfuscated/Q60/d;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Q60/a;-><init>(Lmyobfuscated/Q60/d;Lmyobfuscated/Q60/d;)V

    return-object v2

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v1

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/BU/i;

    if-eqz v1, :cond_18

    invoke-static {v1}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v1

    goto/16 :goto_e

    :cond_18
    new-instance v2, Lcom/picsart/image/ImageItem;

    const/16 v81, -0x1

    const/16 v82, 0x1fff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, -0x1

    invoke-direct/range {v2 .. v82}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v1, v2

    :goto_e
    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BU/i;

    invoke-static {v4}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    if-nez v8, :cond_1c

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1c
    new-instance v1, Lmyobfuscated/VT/K;

    invoke-direct {v1, v8, v3}, Lmyobfuscated/VT/K;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/BU/i;

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v1

    goto/16 :goto_11

    :cond_1d
    new-instance v2, Lcom/picsart/image/ImageItem;

    const/16 v81, -0x1

    const/16 v82, 0x1fff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, -0x1

    invoke-direct/range {v2 .. v82}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v1, v2

    :goto_11
    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_20

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BU/i;

    invoke-static {v3}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/image/ImageItem;

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    if-nez v8, :cond_21

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_21
    return-object v8

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/i0;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/picsart/chooser/MediaType;->PROJECT:Lcom/picsart/chooser/MediaType;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PICSART_PROJECTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    iget-object v15, v1, Lmyobfuscated/so/i0;->b:Ljava/lang/String;

    iget v3, v1, Lmyobfuscated/so/i0;->e:I

    iget v4, v1, Lmyobfuscated/so/i0;->f:I

    iget-object v13, v1, Lmyobfuscated/so/i0;->a:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/so/i0;->c:Ljava/lang/String;

    iget-wide v6, v1, Lmyobfuscated/so/i0;->d:J

    new-instance v10, Lmyobfuscated/so/f0;

    const/16 v32, 0x0

    const v33, 0x1ede02

    const/4 v12, 0x0

    const-string v14, "projects"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v28, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v17, v5

    move-wide/from16 v24, v6

    invoke-direct/range {v10 .. v33}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    return-object v10

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/N90/e;

    new-instance v9, Lmyobfuscated/N90/m;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->j()Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_22
    move-object v2, v8

    :goto_14
    if-nez v2, :cond_23

    move-object v2, v3

    :cond_23
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sget-object v5, Lmyobfuscated/N90/g;->a:Lmyobfuscated/N90/g;

    sparse-switch v4, :sswitch_data_0

    goto :goto_16

    :sswitch_0
    const-string v4, "default"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_15
    move-object v10, v5

    goto :goto_17

    :sswitch_1
    const-string v4, "introductory"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_16

    :cond_24
    sget-object v5, Lmyobfuscated/N90/j;->a:Lmyobfuscated/N90/j;

    goto :goto_15

    :sswitch_2
    const-string v4, "discount"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_16

    :cond_25
    sget-object v5, Lmyobfuscated/N90/h;->a:Lmyobfuscated/N90/h;

    goto :goto_15

    :sswitch_3
    const-string v4, "free_trial"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_16

    :cond_26
    sget-object v5, Lmyobfuscated/N90/i;->a:Lmyobfuscated/N90/i;

    goto :goto_15

    :sswitch_4
    const-string v4, "custom"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    :goto_16
    goto :goto_15

    :cond_27
    sget-object v5, Lmyobfuscated/N90/f;->a:Lmyobfuscated/N90/f;

    goto :goto_15

    :goto_17
    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_28
    move-object v2, v8

    :goto_18
    if-nez v2, :cond_29

    move-object v11, v3

    goto :goto_19

    :cond_29
    move-object v11, v2

    :goto_19
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->t()Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_2a
    move-object v2, v8

    :goto_1a
    if-nez v2, :cond_2b

    move-object v12, v3

    goto :goto_1b

    :cond_2b
    move-object v12, v2

    :goto_1b
    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->s()Ljava/lang/String;

    move-result-object v2

    goto :goto_1c

    :cond_2c
    move-object v2, v8

    :goto_1c
    if-nez v2, :cond_2d

    move-object v13, v3

    goto :goto_1d

    :cond_2d
    move-object v13, v2

    :goto_1d
    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->r()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_2e
    move-object v2, v8

    :goto_1e
    if-nez v2, :cond_2f

    move-object v14, v3

    goto :goto_1f

    :cond_2f
    move-object v14, v2

    :goto_1f
    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->q()Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    :cond_30
    move-object v2, v8

    :goto_20
    if-nez v2, :cond_31

    move-object v15, v3

    goto :goto_21

    :cond_31
    move-object v15, v2

    :goto_21
    new-instance v2, Lmyobfuscated/N90/a;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_32
    move-object v4, v8

    :goto_22
    if-nez v4, :cond_33

    move-object v4, v3

    :cond_33
    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_23

    :cond_34
    move-object v5, v8

    :goto_23
    if-nez v5, :cond_35

    move-object v5, v3

    :cond_35
    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_24

    :cond_36
    move-object v6, v8

    :goto_24
    if-nez v6, :cond_37

    move-object v6, v3

    :cond_37
    sget-object v7, Lcom/picsart/subscription/subspacakages/data/CtaAction;->WEB:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    invoke-virtual {v7}, Lcom/picsart/subscription/subspacakages/data/CtaAction;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    move-object v8, v7

    goto :goto_25

    :cond_38
    sget-object v8, Lcom/picsart/subscription/subspacakages/data/CtaAction;->NATIVE:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    invoke-virtual {v8}, Lcom/picsart/subscription/subspacakages/data/CtaAction;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :goto_25
    invoke-direct {v2, v4, v5, v8}, Lmyobfuscated/N90/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/subspacakages/data/CtaAction;)V

    new-instance v0, Lmyobfuscated/N90/a;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->p()Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    :cond_39
    const/4 v4, 0x0

    :goto_26
    if-nez v4, :cond_3a

    move-object v4, v3

    :cond_3a
    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->o()Ljava/lang/String;

    move-result-object v5

    goto :goto_27

    :cond_3b
    const/4 v5, 0x0

    :goto_27
    if-nez v5, :cond_3c

    move-object v5, v3

    :cond_3c
    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->n()Ljava/lang/String;

    move-result-object v6

    goto :goto_28

    :cond_3d
    const/4 v6, 0x0

    :goto_28
    if-nez v6, :cond_3e

    move-object v6, v3

    :cond_3e
    invoke-virtual {v7}, Lcom/picsart/subscription/subspacakages/data/CtaAction;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3f

    goto :goto_29

    :cond_3f
    sget-object v7, Lcom/picsart/subscription/subspacakages/data/CtaAction;->NATIVE:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    invoke-virtual {v7}, Lcom/picsart/subscription/subspacakages/data/CtaAction;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :goto_29
    invoke-direct {v0, v4, v5, v7}, Lmyobfuscated/N90/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/subspacakages/data/CtaAction;)V

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->d()Ljava/lang/String;

    move-result-object v4

    goto :goto_2a

    :cond_40
    const/4 v4, 0x0

    :goto_2a
    if-nez v4, :cond_41

    move-object/from16 v18, v3

    goto :goto_2b

    :cond_41
    move-object/from16 v18, v4

    :goto_2b
    if-eqz v1, :cond_42

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->k()Ljava/lang/String;

    move-result-object v4

    goto :goto_2c

    :cond_42
    const/4 v4, 0x0

    :goto_2c
    if-nez v4, :cond_43

    move-object/from16 v19, v3

    goto :goto_2d

    :cond_43
    move-object/from16 v19, v4

    :goto_2d
    sget-object v4, Lcom/picsart/subscription/config/PlanReplacementMode;->Companion:Lmyobfuscated/f70/a;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->l()Ljava/lang/String;

    move-result-object v5

    goto :goto_2e

    :cond_44
    const/4 v5, 0x0

    :goto_2e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/f70/a;->a(Ljava/lang/String;)Lcom/picsart/subscription/config/PlanReplacementMode;

    move-result-object v20

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->f()Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    :cond_45
    const/4 v4, 0x0

    :goto_2f
    if-nez v4, :cond_46

    move-object/from16 v21, v3

    goto :goto_30

    :cond_46
    move-object/from16 v21, v4

    :goto_30
    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_31

    :cond_47
    const/4 v4, 0x0

    :goto_31
    if-nez v4, :cond_48

    move-object/from16 v22, v3

    goto :goto_32

    :cond_48
    move-object/from16 v22, v4

    :goto_32
    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->i()Ljava/lang/String;

    move-result-object v4

    goto :goto_33

    :cond_49
    const/4 v4, 0x0

    :goto_33
    if-nez v4, :cond_4a

    move-object/from16 v23, v3

    goto :goto_34

    :cond_4a
    move-object/from16 v23, v4

    :goto_34
    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->m()Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_4b
    const/4 v4, 0x0

    :goto_35
    if-nez v4, :cond_4c

    move-object/from16 v24, v3

    goto :goto_36

    :cond_4c
    move-object/from16 v24, v4

    :goto_36
    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_37

    :cond_4d
    const/4 v4, 0x0

    :goto_37
    if-nez v4, :cond_4e

    move-object/from16 v25, v3

    goto :goto_38

    :cond_4e
    move-object/from16 v25, v4

    :goto_38
    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lmyobfuscated/N90/e;->u()Ljava/lang/String;

    move-result-object v8

    goto :goto_39

    :cond_4f
    const/4 v8, 0x0

    :goto_39
    if-nez v8, :cond_50

    move-object/from16 v26, v3

    :goto_3a
    move-object/from16 v17, v0

    move-object/from16 v16, v2

    goto :goto_3b

    :cond_50
    move-object/from16 v26, v8

    goto :goto_3a

    :goto_3b
    invoke-direct/range {v9 .. v26}, Lmyobfuscated/N90/m;-><init>(Lmyobfuscated/N90/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/N90/a;Lmyobfuscated/N90/a;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/N90/b;

    const-string v1, "apiModel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/N90/l;

    invoke-virtual {v0}, Lmyobfuscated/N90/b;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_51

    move-object v2, v3

    :cond_51
    invoke-virtual {v0}, Lmyobfuscated/N90/b;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_52

    move-object v4, v3

    :cond_52
    invoke-virtual {v0}, Lmyobfuscated/N90/b;->d()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_53

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_53
    sget-object v6, Lmyobfuscated/N90/c;->b:Lmyobfuscated/Ms/b;

    invoke-static {v6, v5}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/N90/b;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_54

    goto :goto_3c

    :cond_54
    move-object v3, v0

    :goto_3c
    invoke-direct {v1, v2, v5, v4, v3}, Lmyobfuscated/N90/l;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Dw/c;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Jw/c;

    invoke-virtual {v0}, Lmyobfuscated/Dw/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/Dw/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Dw/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Dw/c;->b()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Lmyobfuscated/Jw/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Dw/b;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lmyobfuscated/Jw/b;

    invoke-virtual {v0}, Lmyobfuscated/Dw/b;->f()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v19, v1

    goto :goto_3d

    :cond_55
    move/from16 v19, v2

    :goto_3d
    invoke-virtual {v0}, Lmyobfuscated/Dw/b;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3e
    move/from16 v22, v1

    goto :goto_3f

    :cond_56
    const/4 v1, 0x2

    goto :goto_3e

    :goto_3f
    invoke-virtual {v0}, Lmyobfuscated/Dw/b;->d()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lmyobfuscated/Dw/b;->b()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lmyobfuscated/Dw/b;->a()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_57
    move/from16 v20, v2

    invoke-virtual {v0}, Lmyobfuscated/Dw/b;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v23, v4

    goto :goto_40

    :cond_58
    const/16 v23, 0x0

    :goto_40
    invoke-direct/range {v17 .. v23}, Lmyobfuscated/Jw/b;-><init>(Ljava/lang/String;ZZLjava/lang/String;II)V

    return-object v17

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Ms/a;

    const-string v1, "stickerOfferItem"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Is/b;

    invoke-virtual {v0}, Lmyobfuscated/Ms/a;->b()Z

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/Ms/a;->a()Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Is/b;-><init>(ZZ)V

    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Hs/a;

    const-string v1, "infoItem"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/so/w0;

    iget-object v3, v0, Lmyobfuscated/Hs/a;->a:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/Hs/a;->b:Ljava/lang/String;

    sget-object v6, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    iget-object v7, v0, Lmyobfuscated/Hs/a;->c:Ljava/lang/String;

    iget v8, v0, Lmyobfuscated/Hs/a;->d:I

    iget v9, v0, Lmyobfuscated/Hs/a;->e:I

    const/16 v18, 0x0

    const v19, 0xfe80

    const-string v4, "my_sticker"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v3

    invoke-direct/range {v2 .. v19}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_4
        -0x20e2f87d -> :sswitch_3
        0x10487541 -> :sswitch_2
        0x5bc46f08 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/Ms/b;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
