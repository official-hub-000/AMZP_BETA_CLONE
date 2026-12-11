.class public final Lmyobfuscated/IZ/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IZ/C;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/C;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/IZ/C;->a:I

    const/4 v2, -0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, v0, Lmyobfuscated/IZ/C;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {v4, v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->t2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->D0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->P0:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/templates/colors/a;->c(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/templates/colors/a;->f(I)V

    :cond_1
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v2, :cond_2

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->X0:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->m5()V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->l5()V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v4

    iget v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->g:I

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->b0:Lmyobfuscated/e2/M;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->T:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v5

    iget v5, v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->h()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->e5(IZ)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->d5(I)V

    :cond_3
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v6

    iget-object v7, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->W:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/shape/ShapeGeneralViewData;

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v6, :cond_6

    iget-object v7, v7, Lcom/picsart/editor/addobjects/core/items/shape/ShapeGeneralViewData;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    iget-wide v10, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    iget-wide v12, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_4

    goto :goto_0

    :cond_5
    move-object v9, v8

    :goto_0
    check-cast v9, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v9, :cond_6

    const/4 v6, 0x0

    iput-boolean v6, v9, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->f:Z

    :cond_6
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->V4(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)V

    iget-object v6, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v5}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->t4(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_7
    move-object v6, v8

    :goto_1
    invoke-static {v6}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v31

    invoke-static {v4, v5, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->t2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;I)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->m5()V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->l5()V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v6

    iget-object v7, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->X:Lmyobfuscated/e2/M;

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v6, :cond_8

    iget-object v8, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    :cond_8
    invoke-static {v8}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->n5()V

    iget-object v6, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v6, :cond_9

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->REPLACE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getValue(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    :cond_9
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v6

    invoke-virtual {v6, v5, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->j5(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;I)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v7, :cond_d

    iget-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v8, v8, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/CZ/c;

    iget-object v9, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->o:Ljava/lang/String;

    const-string v10, ""

    if-nez v9, :cond_a

    move-object/from16 v16, v10

    goto :goto_2

    :cond_a
    move-object/from16 v16, v9

    :goto_2
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->z4()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    move-object v12, v10

    goto :goto_3

    :cond_b
    move-object v12, v6

    :goto_3
    iget-object v15, v7, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    sget-object v6, Lcom/picsart/chooser/ObjectTool;->SHAPE:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v6}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v6, v7, Lcom/picsart/editor/addobjects/core/items/Item;->q:Ljava/lang/String;

    if-nez v6, :cond_c

    goto :goto_4

    :cond_c
    move-object v10, v6

    :goto_4
    iget-object v6, v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->b:Ljava/lang/String;

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    iget-object v7, v7, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-object v11, v7, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->f:Ljava/lang/String;

    sget-object v7, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v7}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v24, v6

    new-instance v6, Lmyobfuscated/CZ/b;

    const/16 v29, 0x0

    const v30, 0x1e4f809

    const/4 v7, 0x0

    const-string v9, "discover"

    move-object/from16 v17, v8

    move-object v8, v10

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "premium"

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v26, v1

    move-object/from16 v1, v17

    move/from16 v17, v5

    invoke-direct/range {v6 .. v30}, Lmyobfuscated/CZ/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Lmyobfuscated/CZ/c;->c(Lmyobfuscated/CZ/b;)V

    :cond_d
    if-eqz v31, :cond_e

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->V:Lmyobfuscated/e2/M;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x2

    invoke-static {v4, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    invoke-virtual {v4, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->v2(Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
