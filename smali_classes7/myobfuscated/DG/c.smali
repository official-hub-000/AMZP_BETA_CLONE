.class public final synthetic Lmyobfuscated/DG/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/DG/c;->a:I

    iput-object p1, p0, Lmyobfuscated/DG/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/DG/c;->a:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v0, Lmyobfuscated/DG/c;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-instance v7, Lcom/picsart/studio/editor/history/data/DispersionData;

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v1, v6, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_1

    const-string v2, "blend"

    invoke-virtual {v1, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    instance-of v2, v1, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    invoke-direct/range {v7 .. v13}, Lcom/picsart/studio/editor/history/data/DispersionData;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    return-object v7

    :pswitch_0
    check-cast v6, Lcom/picsart/masker/h;

    iget-object v1, v6, Lcom/picsart/masker/h;->w:Lmyobfuscated/Uk0/b;

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object/from16 v17, p4

    check-cast v17, Ljava/lang/String;

    iget-boolean v9, v6, Lcom/picsart/masker/h;->N:Z

    if-eqz v9, :cond_4

    iget-object v1, v6, Lcom/picsart/masker/h;->u:Lmyobfuscated/bM/l;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lmyobfuscated/bM/l;->F()V

    goto/16 :goto_9

    :cond_4
    iget-object v9, v6, Lcom/picsart/masker/h;->i:Lmyobfuscated/Jk/a;

    new-instance v10, Lmyobfuscated/bM/t;

    invoke-virtual {v6}, Lcom/picsart/masker/h;->C4()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v6, Lcom/picsart/masker/h;->h:Lmyobfuscated/bM/q;

    iget-object v12, v12, Lmyobfuscated/bM/q;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/masker/h;->A4()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/picsart/masker/h;->y4()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v4, v6, Lcom/picsart/masker/h;->q0:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/masker/MaskEditor;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_6

    :cond_5
    const/16 v18, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 v18, 0x0

    move-object/from16 v2, v16

    check-cast v2, Lcom/picsart/masker/history/RegionData;

    iget-object v2, v2, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    const-string v3, "assisted_segmentation"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v16, 0x1

    goto :goto_5

    :goto_4
    move/from16 v16, v18

    :goto_5
    invoke-direct/range {v10 .. v17}, Lmyobfuscated/bM/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/MaskEditor;

    iget-object v3, v10, Lmyobfuscated/bM/t;->c:Ljava/util/HashMap;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v2, :cond_8

    const-string v4, "brush"

    const/4 v11, 0x1

    invoke-virtual {v2, v4, v11}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v4

    const-string v12, "eraser"

    invoke-virtual {v2, v12, v11}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v12

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->TOTAL_BRUSH_ACTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->TOTAL_ERASER_ACTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/picsart/masker/history/History;->F()Z

    move-result v2

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->IS_SELECTION_INVERTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v6}, Lcom/picsart/masker/h;->L4()Z

    move-result v2

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->IS_AUTO_SHAPE_CLICKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v19, 0x1

    aget-object v4, v2, v19

    invoke-interface {v1, v6, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->IS_SHAPE_CLICKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/picsart/masker/h;->u4()Lmyobfuscated/Oi/e;

    move-result-object v4

    iget-object v11, v4, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_9

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->SHAPES_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->INTERNET_CONNECTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/picsart/masker/h;->G4()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lcom/picsart/masker/h;->G4()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    :goto_6
    invoke-virtual {v6}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/masker/MaskEditor;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/picsart/masker/MaskEditor;->D()Lcom/picsart/masker/history/History;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/picsart/masker/history/History;->B()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_b

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_8
    if-eqz v4, :cond_e

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SEGMENTS_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/picsart/masker/h;->B4()J

    move-result-wide v11

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->AUTO_SHAPE_PROCESSING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v7, :cond_f

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SUB_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-interface {v9, v10}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iget-object v3, v6, Lcom/picsart/masker/h;->v:Lmyobfuscated/Uk0/b;

    aget-object v4, v2, v18

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v6, v4, v7}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    const/16 v19, 0x1

    aget-object v2, v2, v19

    invoke-interface {v1, v6, v2, v7}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lcom/picsart/masker/h;->z4()Lcom/picsart/masker/SelectedButtonMode;

    move-result-object v2

    if-eq v1, v2, :cond_10

    invoke-virtual {v6}, Lcom/picsart/masker/h;->z4()Lcom/picsart/masker/SelectedButtonMode;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/picsart/masker/h;->b5(Lcom/picsart/masker/SelectedButtonMode;)V

    :cond_10
    invoke-virtual {v6}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->D0()V

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->q0()V

    :cond_11
    invoke-virtual {v6}, Lcom/picsart/masker/h;->R4()V

    iget-object v1, v6, Lcom/picsart/masker/h;->u:Lmyobfuscated/bM/l;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lmyobfuscated/bM/l;->F()V

    :cond_12
    :goto_9
    return-object v5

    :pswitch_1
    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v4, p4

    check-cast v4, Lmyobfuscated/aB/c;

    const-string v4, "match"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_13

    goto :goto_a

    :cond_13
    move v2, v3

    :goto_a
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    float-to-double v1, v2

    mul-double/2addr v3, v1

    const-wide/16 v1, 0x0

    add-double/2addr v3, v1

    double-to-float v1, v3

    invoke-static {v1}, Lmyobfuscated/WL/a;->H(F)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    const/16 v18, 0x0

    const/16 v19, 0x1

    check-cast v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v6, v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->P0:Lcom/socialin/android/photo/effectsnew/fragment/b;

    iget-boolean v7, v6, Lcom/socialin/android/photo/effectsnew/fragment/b;->m:Z

    if-nez v7, :cond_14

    goto :goto_e

    :cond_14
    iget-object v7, v6, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    iget-object v7, v7, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v7, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    goto :goto_b

    :cond_16
    move/from16 v11, v19

    :goto_b
    int-to-float v9, v11

    div-float/2addr v8, v9

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    move/from16 v9, v18

    int-to-float v9, v9

    sub-float/2addr v7, v9

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    goto :goto_c

    :cond_17
    move/from16 v9, v19

    :goto_c
    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float/2addr v7, v3

    div-float/2addr v7, v4

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v4, v7, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_d

    :cond_18
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_19

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v4}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_19
    :goto_e
    return-object v5

    :pswitch_3
    check-cast v6, Lmyobfuscated/Nj/a;

    move-object/from16 v7, p1

    check-cast v7, Lorg/json/JSONObject;

    move-object/from16 v8, p2

    check-cast v8, Lorg/json/JSONObject;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/String;

    move-object/from16 v10, p4

    check-cast v10, Ljava/util/Map;

    const-string v1, "this$0"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nestedTarget"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nestedPath"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nestedChanges"

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->DELETE:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/Nj/a;->E(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    return-object v5

    :pswitch_4
    check-cast v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p4

    check-cast v4, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    sget-object v7, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->k0:Lmyobfuscated/BM/r;

    const-string v7, "view"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "card"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/growth/onboardiq/impl/presentation/c;

    new-instance v8, Lmyobfuscated/HG/q;

    invoke-direct {v8, v2, v3, v4}, Lmyobfuscated/HG/q;-><init>(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;ILcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;)V

    invoke-virtual {v7, v8}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->g0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZH/a;

    sget-object v3, Lcom/picsart/haptic/HapticAction;->ONBOARDING_ANSWER:Lcom/picsart/haptic/HapticAction;

    check-cast v2, Lmyobfuscated/ZH/b;

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/ZH/b;->d(Landroid/view/View;Lcom/picsart/haptic/HapticAction;)V

    :cond_1a
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
