.class public final synthetic Lmyobfuscated/sY/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/fit/FitFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sY/l;->a:I

    iput-object p1, p0, Lmyobfuscated/sY/l;->b:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/sY/l;->a:I

    const-string v2, "colorPicker"

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v10, v1, Lmyobfuscated/sY/l;->b:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Ob/e;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    const-string v2, "pigment"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/fit/n;->C0:Lmyobfuscated/sY/D;

    invoke-static {v2, v0, v8, v6, v5}, Lmyobfuscated/gl0/D;->C(Lmyobfuscated/i10/d;IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    :cond_0
    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v0, Lmyobfuscated/Rz/a;->b:F

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget v3, v0, Lmyobfuscated/Rz/a;->c:F

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    iget v0, v0, Lmyobfuscated/sY/A;->r:F

    invoke-virtual {v2, v0, v0}, Lmyobfuscated/sy/o;->o(FF)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    :cond_1
    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    :cond_2
    return-object v9

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->P4()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/fit/n;->y:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v5, 0x9

    aget-object v4, v4, v5

    invoke-interface {v3, v2, v4, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->B4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->x4()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v3, v2, Lcom/picsart/studio/editor/tool/fit/n;->w:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x7

    aget-object v4, v4, v5

    invoke-interface {v3, v2, v4, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->B4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->u4()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->A4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/panel/background/BackgroundType;

    if-nez v3, :cond_4

    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    sget-object v4, Lmyobfuscated/sY/B;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_1
    packed-switch v3, :pswitch_data_1

    :pswitch_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_3
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->Q4()Z

    move-result v8

    goto :goto_2

    :pswitch_4
    move v8, v7

    :goto_2
    :pswitch_5
    if-eqz v8, :cond_5

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/fit/n;->F:Lmyobfuscated/tY/a;

    iput-boolean v7, v2, Lmyobfuscated/tY/a;->c:Z

    iput-object v0, v2, Lmyobfuscated/tY/a;->b:Ljava/lang/Integer;

    :cond_5
    return-object v9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/fit/n;->e:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/uY/e;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lmyobfuscated/uY/e;->b()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/uY/a;

    if-nez v0, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/uY/a;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/uY/b;

    iget-object v5, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->R0:Lmyobfuscated/pV/j;

    iget-object v5, v5, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/rt/e;

    invoke-virtual {v5, v3}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/uY/d;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v2, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S0:Lcom/picsart/studio/editor/tool/fit/d;

    if-eqz v2, :cond_9

    invoke-virtual {v10, v4}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->T2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v10, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lmyobfuscated/uY/a;->c()Z

    move-result v0

    invoke-virtual {v2, v3, v4, v0}, Lcom/picsart/studio/editor/tool/fit/d;->d(Ljava/util/ArrayList;Landroid/graphics/Bitmap;Z)V

    :cond_9
    iget-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V0:Lmyobfuscated/uY/d;

    if-eqz v0, :cond_c

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S0:Lcom/picsart/studio/editor/tool/fit/d;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/fit/d;->g:Ljava/util/List;

    if-eqz v2, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/uY/d;

    iget-object v4, v4, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v6, v3

    :cond_b
    check-cast v6, Lmyobfuscated/uY/d;

    :cond_c
    if-eqz v6, :cond_10

    iget-object v0, v6, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    const-string v2, "transparent"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v6, Lmyobfuscated/uY/d;->c:Lmyobfuscated/uY/c;

    invoke-virtual {v2}, Lmyobfuscated/uY/c;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    move v2, v7

    goto :goto_4

    :cond_d
    move v2, v8

    :goto_4
    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    if-nez v0, :cond_f

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    move v7, v8

    :cond_f
    :goto_5
    invoke-virtual {v3, v7}, Lcom/picsart/studio/editor/tool/fit/n;->d5(Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/picsart/studio/editor/tool/fit/n;->d5(Z)V

    :cond_11
    :goto_6
    return-object v9

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/Mode;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/Mode;->BACKGROUND:Lcom/picsart/studio/editor/tool/fit/Mode;

    if-ne v0, v2, :cond_12

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->t1:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mk0/w;

    new-instance v11, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v13, v10, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const-string v12, "editor_main_toolbar"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v3, Lmyobfuscated/qZ/a;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lmyobfuscated/qZ/a;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "backgrounds"

    invoke-static {v0, v2, v11, v3}, Lmyobfuscated/mk0/w;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/l60/p4;)V

    :cond_12
    return-object v9

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    iget-boolean v2, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->p1:Z

    if-eqz v2, :cond_13

    if-eqz v0, :cond_13

    iput-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->r1:Ljava/lang/Integer;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->f3()V

    :cond_13
    return-object v9

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    iget-boolean v2, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->p1:Z

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->q1:Ljava/util/ArrayList;

    if-eqz v2, :cond_15

    if-eqz v0, :cond_15

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v2, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_15

    :goto_7
    invoke-virtual {v3, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->f3()V

    :cond_15
    return-object v9

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_16

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v3()V

    iget-object v0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->e()V

    goto :goto_8

    :cond_16
    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    :cond_17
    :goto_8
    return-object v9

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    goto :goto_9

    :cond_18
    move-object v2, v6

    :goto_9
    iput-object v2, v0, Lcom/picsart/studio/editor/tool/fit/n;->n:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/z;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_1c

    sget-object v2, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v0, v6}, Lcom/picsart/masker/BrushFragment;->A2(Ljava/lang/String;)V

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v2, :cond_19

    iput-boolean v7, v2, Lmyobfuscated/sY/A;->o:Z

    :cond_19
    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v2}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v5

    iget-object v6, v0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    goto :goto_a

    :cond_1a
    move v6, v7

    :goto_a
    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v6

    iget-object v8, v0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    :cond_1b
    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v6

    neg-float v6, v6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v4, v3}, Lmyobfuscated/sy/o;->o0(Landroid/graphics/Matrix;)V

    iget-object v2, v2, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2, v3}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v3}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_1c
    iget-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_21

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0, v2}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    goto :goto_b

    :cond_1d
    iget-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    :cond_1e
    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/z;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    :cond_1f
    iget-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v0, :cond_20

    iput-boolean v8, v0, Lmyobfuscated/sY/A;->o:Z

    :cond_20
    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0, v7}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    :cond_21
    :goto_b
    return-object v9

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Lcom/facebook/appevents/d;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lcom/facebook/appevents/d;-><init>(I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lmyobfuscated/zJ/d;->m(Ljava/lang/Runnable;ILandroid/content/Context;)V

    :cond_22
    return-object v9

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->I2()V

    goto :goto_c

    :cond_23
    invoke-virtual {v10, v8}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    :goto_c
    return-object v9

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/studio/editor/tool/fit/j;

    invoke-direct {v0, v10}, Lcom/picsart/studio/editor/tool/fit/j;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;)V

    invoke-virtual {v10, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-object v9

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/zz/r;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_24

    sget-object v3, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->APPLY:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v4, v0, Lmyobfuscated/zz/r;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v10, v3, v4, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->Q2(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;)V

    :cond_24
    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->APPLY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/fit/n;->Y4(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v2, v10, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    iget-object v3, v0, Lmyobfuscated/zz/r;->a:Landroid/graphics/Bitmap;

    iget-object v4, v0, Lmyobfuscated/zz/r;->c:Lcom/picsart/studio/common/EditingData;

    iget-object v0, v0, Lmyobfuscated/zz/r;->b:Lcom/picsart/editor/domain/entity/history/a;

    new-array v5, v7, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v0, v5, v8

    invoke-interface {v2, v10, v3, v4, v5}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    return-object v9

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v3, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Lmyobfuscated/sY/t;

    invoke-direct {v0, v10, v7}, Lmyobfuscated/sY/t;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->r4()I

    move-result v3

    new-instance v4, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v4}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    iput-object v0, v4, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    iput v3, v4, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput v3, v4, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SQUARE_FIT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iget-object v0, v10, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iput-object v0, v4, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    iput-boolean v7, v4, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    iput-boolean v8, v4, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_25
    return-object v9

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->d3(I)V

    return-object v9

    :pswitch_12
    iget-object v2, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->I0:Lmyobfuscated/Ck0/g;

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    sget-object v3, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->e3()Z

    move-result v3

    if-eqz v3, :cond_30

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/16 v7, 0x400

    if-gt v3, v7, :cond_26

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-gt v3, v7, :cond_26

    goto :goto_d

    :cond_26
    new-instance v3, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-direct {v3, v8, v11}, Landroid/util/Size;-><init>(II)V

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v7, v7}, Landroid/util/Size;-><init>(II)V

    invoke-static {v3, v8}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v7, v3, v0}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_d
    iput-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->h1:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getFitLibType()Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->h1:Landroid/graphics/Bitmap;

    if-nez v3, :cond_27

    goto/16 :goto_f

    :cond_27
    sget-object v7, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    const-string v8, "SoftenBlur"

    invoke-virtual {v7, v8}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2a

    invoke-virtual {v7, v8}, Lcom/picsart/picore/effects/FXBuilderFactory;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_28

    goto :goto_e

    :cond_28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v11, "effects/new_effects_json/Blur.json"

    invoke-virtual {v0, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v11, "open(...)"

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/io/InputStreamReader;

    invoke-direct {v12, v0, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v11, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v11, v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {v11}, Lmyobfuscated/K30/g;->e0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    :try_start_1
    invoke-static {v7, v0, v8, v4}, Lcom/picsart/picore/effects/FXBuilderFactory;->e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Lcom/picsart/picore/jninative/exception/JNIException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    sget-object v4, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {v4, v8}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v0, "SoftenBlur was registered concurrently"

    invoke-static {v0, v6}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_e

    :cond_29
    throw v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v11, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2a
    :goto_e
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGPUSession;

    new-instance v4, Lmyobfuscated/s5/u;

    invoke-direct {v4, v5, v10, v3}, Lmyobfuscated/s5/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->J0:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_2b

    sget-object v3, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {v3, v8}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v3

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v3, v2, v0, v6}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v6

    :cond_2b
    iput-object v6, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->b1:Lcom/picsart/picore/effects/FXEffect;

    goto :goto_f

    :cond_2c
    iget-object v2, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->a1:Lcom/picsart/pieffects/effect/Effect;

    if-eqz v2, :cond_2d

    goto :goto_f

    :cond_2d
    new-instance v2, Lcom/picsart/pieffects/a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/picsart/pieffects/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/picsart/pieffects/a;->d()Lcom/picsart/pieffects/effect/Effect;

    move-result-object v0

    iput-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->a1:Lcom/picsart/pieffects/effect/Effect;

    const-string v2, "blur"

    invoke-virtual {v0, v2}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v0

    iput-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->c1:Lcom/picsart/pieffects/parameter/a;

    :cond_2e
    :goto_f
    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->B4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->P4()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->x4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10

    :cond_2f
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->u4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_30
    return-object v9

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/fit/n;->f0:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_11

    :cond_31
    move v3, v7

    :goto_11
    new-instance v4, Lmyobfuscated/Mq/d;

    invoke-direct {v4}, Lmyobfuscated/Mq/d;-><init>()V

    invoke-virtual {v2, v0, v7, v3, v4}, Lcom/picsart/editor/component/drawing/ToolView;->N(FZZLmyobfuscated/Mq/d;)V

    return-object v9

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->U0:Lmyobfuscated/sY/w;

    if-eqz v2, :cond_33

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_32

    iget-object v3, v2, Lmyobfuscated/sY/w;->f:Ljava/lang/Object;

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/f0;

    if-eqz v0, :cond_32

    iget-object v6, v0, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    :cond_32
    iput-object v6, v2, Lmyobfuscated/sY/w;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/sY/w;->a()V

    :cond_33
    return-object v9

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S0:Lcom/picsart/studio/editor/tool/fit/d;

    if-eqz v2, :cond_35

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_34

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/fit/d;->g:Ljava/util/List;

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/uY/d;

    :cond_34
    iput-object v6, v2, Lcom/picsart/studio/editor/tool/fit/d;->h:Lmyobfuscated/uY/d;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/d;->b()V

    :cond_35
    return-object v9

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    if-eqz v0, :cond_39

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    float-to-double v4, v4

    const-wide v6, 0x400d99999999999aL    # 3.7

    mul-double/2addr v4, v6

    double-to-float v4, v4

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/fit/n;->I:Lmyobfuscated/Uk0/b;

    sget-object v6, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v7, 0x11

    aget-object v6, v6, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v5, v2, v6, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->l1:Lmyobfuscated/MY/a;

    if-nez v2, :cond_36

    goto :goto_13

    :cond_36
    iput-object v0, v2, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/a;->e(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_37

    move v3, v4

    :cond_37
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/uY/f;

    invoke-virtual {v3}, Lmyobfuscated/uY/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_38
    iput-object v4, v2, Lmyobfuscated/MY/a;->g:Ljava/lang/Object;

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->J()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->L4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/Mode;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/Mode;->getToolKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/MY/a;->f0(Ljava/lang/String;)V

    :cond_39
    :goto_13
    return-object v9

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->b3()V

    return-object v9

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->b3()V

    return-object v9

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    const-string v3, "picker"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_3a

    new-instance v2, Lmyobfuscated/sY/o;

    invoke-direct {v2, v10, v8}, Lmyobfuscated/sY/o;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    invoke-interface {v0, v2}, Lmyobfuscated/Rz/b;->setColorSelectListener(Lmyobfuscated/zW/b;)V

    :cond_3a
    iget-object v0, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->a()V

    goto :goto_14

    :cond_3b
    const-string v3, "chooser"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v0}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    new-instance v3, Lmyobfuscated/sY/o;

    invoke-direct {v3, v10, v7}, Lmyobfuscated/sY/o;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    iput-object v3, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/fit/n;->m:Lmyobfuscated/sY/A;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v4

    iget v4, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    iput v4, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    invoke-virtual {v3}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v3

    iget v3, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    iput v3, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    :cond_3c
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SQUARE_FIT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iget-object v3, v10, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    iput-boolean v7, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    iput-boolean v8, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_3d
    :goto_14
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
