.class public final Lcom/picsart/studio/editor/tool/remove/composeui/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/e;->a:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/SY/u;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/e;->a:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Lmyobfuscated/SY/h;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->S2()V

    goto/16 :goto_8

    :cond_0
    instance-of v3, v0, Lmyobfuscated/SY/a;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R2()V

    goto/16 :goto_8

    :cond_1
    instance-of v3, v0, Lmyobfuscated/SY/n;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->g:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a()Lmyobfuscated/PY/c;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/PY/c;->c()Lmyobfuscated/PY/f;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/PY/f;->a()Ljava/util/List;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    move-object v4, v5

    :cond_4
    invoke-virtual {v3}, Lmyobfuscated/PY/f;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lmyobfuscated/Aq/d;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v2, v0}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_39

    if-eqz v3, :cond_39

    invoke-virtual {v5, v4, v3}, Lmyobfuscated/Aq/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_5
    instance-of v3, v0, Lmyobfuscated/SY/q;

    const/4 v5, 0x3

    if-eqz v3, :cond_9

    iget-object v0, v2, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    const-string v3, "tool_remove_bg"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v2, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "tool_remove_bg_remove"

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_6
    iget-boolean v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->N0:Z

    if-eqz v3, :cond_7

    const-string v3, "editor_beautify_remove"

    goto :goto_0

    :cond_7
    const-string v3, "editor_object_remove"

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_8

    const-string v0, "tool_remove"

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v0}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    new-instance v3, Lmyobfuscated/l60/a1;

    iget-object v9, v2, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v36, 0x1fffffc0

    const/16 v37, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    const-string v12, "editor_object_remove"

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

    invoke-direct/range {v6 .. v37}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v20, 0x1ff7fc

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v14, v0

    move-object v8, v3

    move-object v9, v6

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->K0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wrapper/d;

    new-instance v4, Lmyobfuscated/IY/c;

    invoke-direct {v4, v2, v5}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v8, v4}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto/16 :goto_8

    :cond_9
    instance-of v3, v0, Lmyobfuscated/SY/j;

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    check-cast v0, Lmyobfuscated/SY/j;

    iget-object v4, v0, Lmyobfuscated/SY/j;->b:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lmyobfuscated/SY/j;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "image"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    invoke-virtual {v3, v4, v0}, Lmyobfuscated/A2/m;->s0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    iget-object v0, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    iget-object v3, v3, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v2, :cond_39

    invoke-virtual {v2, v0, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->x(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto/16 :goto_8

    :cond_c
    instance-of v3, v0, Lmyobfuscated/SY/f;

    if-eqz v3, :cond_11

    check-cast v0, Lmyobfuscated/SY/f;

    iget-object v0, v0, Lmyobfuscated/SY/f;->a:Landroid/graphics/Bitmap;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->A()V

    :cond_d
    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->O0:Landroid/graphics/Bitmap;

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v5, :cond_e

    iput-object v4, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->J:Landroid/graphics/Bitmap;

    iput-object v4, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->I:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_e
    iget-object v5, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v5, :cond_f

    invoke-virtual {v5, v0}, Lcom/picsart/studio/editor/component/view/EditorView;->setImage(Landroid/graphics/Bitmap;)V

    :cond_f
    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->O0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "cutout"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    invoke-virtual {v2, v0}, Lmyobfuscated/A2/m;->t(Landroid/graphics/Bitmap;)V

    if-eqz v3, :cond_39

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_10

    move-object v4, v3

    :cond_10
    if-eqz v4, :cond_39

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_8

    :cond_11
    instance-of v3, v0, Lmyobfuscated/SY/m;

    if-eqz v3, :cond_12

    check-cast v0, Lmyobfuscated/SY/m;

    iget-object v0, v0, Lmyobfuscated/SY/m;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->Q2(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;)V

    goto/16 :goto_8

    :cond_12
    instance-of v3, v0, Lmyobfuscated/SY/k;

    if-eqz v3, :cond_13

    check-cast v0, Lmyobfuscated/SY/k;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;

    invoke-direct {v6, v2, v0, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;Lmyobfuscated/SY/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4, v4, v6, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto/16 :goto_8

    :cond_13
    instance-of v3, v0, Lmyobfuscated/SY/c;

    sget-object v6, Lmyobfuscated/SY/v;->a:Lmyobfuscated/SY/v;

    if-eqz v3, :cond_14

    check-cast v0, Lmyobfuscated/SY/c;

    iget-boolean v3, v0, Lmyobfuscated/SY/c;->d:Z

    iget-object v4, v0, Lmyobfuscated/SY/c;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v5, v0, Lmyobfuscated/SY/c;->a:Landroid/graphics/Bitmap;

    iget-boolean v0, v0, Lmyobfuscated/SY/c;->c:Z

    invoke-virtual {v2, v5, v4, v3, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->N2(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZ)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    goto/16 :goto_8

    :cond_14
    instance-of v3, v0, Lmyobfuscated/SY/b;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_15

    check-cast v0, Lmyobfuscated/SY/b;

    iget-object v3, v0, Lmyobfuscated/SY/b;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v0, v0, Lmyobfuscated/SY/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0, v3, v8, v7}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->N2(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZ)V

    goto/16 :goto_8

    :cond_15
    instance-of v3, v0, Lmyobfuscated/SY/e;

    const/4 v9, 0x2

    if-eqz v3, :cond_1c

    check-cast v0, Lmyobfuscated/SY/e;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->f1()Landroid/graphics/Canvas;

    move-result-object v4

    if-eqz v4, :cond_1b

    sget-object v10, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v11, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v8, :cond_18

    if-eq v10, v9, :cond_17

    if-ne v10, v5, :cond_16

    const/16 v5, 0x400

    goto :goto_3

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    const/16 v5, 0x600

    goto :goto_3

    :cond_18
    const/16 v5, 0x800

    :goto_3
    iget-object v9, v2, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    iget-object v10, v2, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-static {v9, v10, v5}, Lmyobfuscated/C30/c;->v(III)Lmyobfuscated/Iz/d;

    move-result-object v5

    iget v5, v5, Lmyobfuscated/Iz/d;->a:I

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    int-to-float v10, v5

    div-float/2addr v9, v10

    iget-object v10, v0, Lmyobfuscated/SY/e;->a:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Jw/d;

    invoke-static {v11, v9, v7}, Lmyobfuscated/id/b;->g0(Lmyobfuscated/Jw/d;FI)Lmyobfuscated/Jw/d;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/Jw/d;->a()Landroid/graphics/Path;

    move-result-object v11

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    sget-object v13, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    iget-object v13, v13, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v13, v13, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    sget-object v14, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v14, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v13}, Lmyobfuscated/Ei0/g;->b()I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v11, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_19
    iget-object v0, v0, Lmyobfuscated/SY/e;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    iget-object v8, v8, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_1a

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    int-to-float v5, v5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v5, v8

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5, v5, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1a
    invoke-virtual {v3, v7}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->g()I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct {v4, v7, v7, v5, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v5, "TEXT"

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "toLowerCase(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/picsart/masker/MaskEditor;->b(Landroid/graphics/Rect;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    goto/16 :goto_8

    :cond_1c
    instance-of v3, v0, Lmyobfuscated/SY/p;

    if-eqz v3, :cond_1e

    check-cast v0, Lmyobfuscated/SY/p;

    iget-object v0, v0, Lmyobfuscated/SY/p;->a:Lmyobfuscated/Kw/j;

    iget-object v3, v0, Lmyobfuscated/Kw/j;->a:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_39

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v3, :cond_1d

    iget-object v0, v0, Lmyobfuscated/Kw/j;->a:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setMaskBorderPaths(Ljava/util/List;)V

    :cond_1d
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v0, :cond_39

    sget v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->e0:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->y()V

    goto/16 :goto_8

    :cond_1e
    instance-of v3, v0, Lmyobfuscated/SY/l;

    const-string v10, "getString(...)"

    const v11, 0x7f140ed6

    if-eqz v3, :cond_22

    check-cast v0, Lmyobfuscated/SY/l;

    iget-object v0, v0, Lmyobfuscated/SY/l;->b:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    sget-object v3, Lmyobfuscated/OY/A;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v8, :cond_21

    if-eq v0, v9, :cond_20

    if-ne v0, v5, :cond_1f

    goto :goto_5

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_20
    :goto_5
    invoke-virtual {v2, v11}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->T2(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_21
    new-instance v0, Lmyobfuscated/OY/z;

    invoke-direct {v0, v2, v7}, Lmyobfuscated/OY/z;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;I)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->U2(Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_8

    :cond_22
    instance-of v3, v0, Lmyobfuscated/SY/o;

    if-eqz v3, :cond_24

    check-cast v0, Lmyobfuscated/SY/o;

    iget-boolean v0, v0, Lmyobfuscated/SY/o;->a:Z

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v3, :cond_23

    invoke-virtual {v3, v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setTextSegmentationMode(Z)V

    :cond_23
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_8

    :cond_24
    instance-of v3, v0, Lmyobfuscated/SY/g;

    if-eqz v3, :cond_25

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v0, :cond_39

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->P:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_8

    :cond_25
    instance-of v3, v0, Lmyobfuscated/SY/r;

    if-eqz v3, :cond_26

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->A()V

    goto/16 :goto_8

    :cond_26
    instance-of v3, v0, Lmyobfuscated/SY/s;

    if-eqz v3, :cond_30

    check-cast v0, Lmyobfuscated/SY/s;

    iget-object v0, v0, Lmyobfuscated/SY/s;->a:Lmyobfuscated/RU/g;

    instance-of v3, v0, Lmyobfuscated/SY/V;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v4, :cond_27

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setTextSegmentationMode(Z)V

    :cond_27
    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_28
    if-eqz v3, :cond_2b

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v3, :cond_29

    check-cast v0, Lmyobfuscated/SY/V;

    iget-object v0, v0, Lmyobfuscated/SY/V;->c:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->v(Ljava/util/List;)V

    :cond_29
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v8}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setTextSegmentationMode(Z)V

    :cond_2a
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_6

    :cond_2b
    instance-of v3, v0, Lmyobfuscated/SY/S;

    if-eqz v3, :cond_2c

    invoke-virtual {v2, v11}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->T2(Ljava/lang/String;)V

    goto :goto_6

    :cond_2c
    instance-of v3, v0, Lmyobfuscated/SY/T;

    if-eqz v3, :cond_2d

    new-instance v0, Lmyobfuscated/OY/z;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lmyobfuscated/OY/z;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;I)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->U2(Lmyobfuscated/Qk0/a;)V

    goto :goto_6

    :cond_2d
    instance-of v0, v0, Lmyobfuscated/SY/U;

    if-eqz v0, :cond_2f

    :cond_2e
    :goto_6
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_8

    :cond_2f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_30
    instance-of v3, v0, Lmyobfuscated/SY/d;

    if-eqz v3, :cond_34

    check-cast v0, Lmyobfuscated/SY/d;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->g()I

    move-result v5

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->f1()Landroid/graphics/Canvas;

    move-result-object v8

    if-eqz v8, :cond_31

    iget-object v0, v0, Lmyobfuscated/SY/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v8, v0, v4, v9, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v3, v7}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct {v0, v7, v7, v4, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "segmentation"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/picsart/masker/MaskEditor;->b(Landroid/graphics/Rect;Ljava/lang/String;)V

    :cond_31
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v0, :cond_32

    iget-object v3, v3, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/component/view/EditorView;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    :cond_32
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_33
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    goto :goto_8

    :cond_34
    instance-of v3, v0, Lmyobfuscated/SY/t;

    if-eqz v3, :cond_37

    check-cast v0, Lmyobfuscated/SY/t;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v2, :cond_39

    iget-object v0, v0, Lmyobfuscated/SY/t;->a:Lmyobfuscated/Jw/d;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->P:Ljava/util/ArrayList;

    const-string v4, "box"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->Q:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Jw/d;

    invoke-virtual {v4}, Lmyobfuscated/Jw/d;->a()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_36
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_8

    :cond_37
    instance-of v3, v0, Lmyobfuscated/SY/i;

    if-eqz v3, :cond_3a

    check-cast v0, Lmyobfuscated/SY/i;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-nez v2, :cond_38

    goto :goto_8

    :cond_38
    iget v3, v0, Lmyobfuscated/SY/i;->a:F

    iget v0, v0, Lmyobfuscated/SY/i;->b:F

    invoke-virtual {v2, v3, v0}, Lcom/picsart/masker/tools/MaskBrushTool;->e(FF)V

    invoke-virtual {v2, v3, v0}, Lcom/picsart/masker/tools/MaskBrushTool;->i(FF)V

    invoke-virtual {v2, v3, v0}, Lcom/picsart/masker/tools/MaskBrushTool;->j(FF)V

    :cond_39
    :goto_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
