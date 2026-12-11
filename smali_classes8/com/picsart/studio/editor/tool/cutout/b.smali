.class public final synthetic Lcom/picsart/studio/editor/tool/cutout/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/cutout/b;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/b;->b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/studio/editor/tool/cutout/b;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/cutout/b;->b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$fireTryNotApplyCancelEvent$1$1;

    invoke-direct {v5, v3, v1, v4}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$fireTryNotApplyCancelEvent$1$1;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v5}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    iget-object v1, v3, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v1, v3, v4}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-boolean v1, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->e1:Z

    if-eqz v1, :cond_b

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->J0:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    iget-object v6, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v7

    iput-object v6, v7, Lcom/picsart/studio/editor/tool/cutout/a;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/cutout/a;->s:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v1

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/cutout/a;->s:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_2

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v7, :cond_2

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v8

    new-instance v9, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutViewModel$detectBorderFromMask$1$1;

    invoke-direct {v9, v7, v6, v1, v4}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutViewModel$detectBorderFromMask$1$1;-><init>(Lcom/picsart/editor/strokedetection/StrokeDetection;Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/cutout/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v8, v4, v4, v9, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_1
    const-string v1, "brushFragment"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_2
    :goto_0
    iget-object v1, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->b1:Lkotlin/Pair;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->J0:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

    if-eqz v9, :cond_a

    const-string v10, "selected_stroke_panel_id"

    const/4 v11, -0x1

    if-ne v8, v11, :cond_3

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/cutout/a;->c:Lmyobfuscated/e2/Y;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v10, v8}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/cutout/a;->r4()V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v12

    iget-object v13, v12, Lcom/picsart/studio/editor/tool/cutout/a;->c:Lmyobfuscated/e2/Y;

    const-string v14, "stroke_width"

    invoke-virtual {v13, v14}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_1

    :cond_4
    const/16 v15, 0x14

    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v13, v14, v11}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v11, v12, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v11, :cond_5

    invoke-interface {v11, v8}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V0(I)V

    :cond_5
    iget-boolean v11, v12, Lcom/picsart/studio/editor/tool/cutout/a;->w:Z

    if-eqz v11, :cond_6

    if-eq v15, v8, :cond_6

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tool/cutout/a;->q4()V

    :cond_6
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v8

    iget-object v11, v8, Lcom/picsart/studio/editor/tool/cutout/a;->c:Lmyobfuscated/e2/Y;

    const-string v12, "stroke_color"

    invoke-virtual {v11, v12}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_2

    :cond_7
    const/4 v13, -0x1

    :goto_2
    iget-object v14, v8, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v14, :cond_8

    const-string v15, ""

    invoke-interface {v14, v1, v15}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v12, v14}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v11, v8, Lcom/picsart/studio/editor/tool/cutout/a;->w:Z

    if-eqz v11, :cond_9

    if-eq v13, v1, :cond_9

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/cutout/a;->q4()V

    :cond_9
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/cutout/a;->c:Lmyobfuscated/e2/Y;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v10, v8}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/cutout/a;->r4()V

    :goto_3
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    iput-object v1, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->a1:Lcom/picsart/editor/strokedetection/StrokeDetection;

    iput-object v4, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->b1:Lkotlin/Pair;

    :cond_a
    invoke-virtual {v3, v7}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->V2(Z)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/r;->c:Landroidx/fragment/app/FragmentContainerView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/r;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v1, Lmyobfuscated/gX/a;

    iget-object v4, v3, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v5, [Lkotlin/Pair;

    aput-object v10, v3, v6

    aput-object v9, v3, v7

    const/4 v4, 0x2

    aput-object v8, v3, v4

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "tool_cutout_selection_step_apply"

    invoke-direct {v1, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_4

    :cond_b
    iget-object v1, v3, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v4

    invoke-virtual {v4, v1}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v3}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    :cond_d
    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
