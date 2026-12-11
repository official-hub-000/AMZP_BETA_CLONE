.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/f;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/XZ/a;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/f;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmyobfuscated/XZ/a;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniApp;

    iget-object v4, v0, Lmyobfuscated/XZ/a;->b:Lmyobfuscated/nM/U;

    sget-object v5, Lmyobfuscated/a00/e;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v8, :cond_9

    const/4 v9, 0x2

    if-eq v3, v9, :cond_3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    iget-object v12, v0, Lmyobfuscated/XZ/a;->c:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->MINI_APP_AI_FONT_STYLES:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v4, v3, Lmyobfuscated/My/a;

    if-eqz v4, :cond_0

    move-object v7, v3

    check-cast v7, Lmyobfuscated/My/a;

    :cond_0
    if-eqz v7, :cond_1

    check-cast v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    const-string v3, "sourceParam"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    sget-object v15, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/picsart/chooser/MediaItemLoaded;

    const/16 v31, 0x0

    const v32, 0x1fb082

    const/4 v11, 0x0

    const-string v13, ""

    const/16 v16, 0x0

    move-object/from16 v9, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object v14, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v3

    invoke-direct/range {v9 .. v32}, Lcom/picsart/chooser/MediaItemLoaded;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ILcom/picsart/chooser/ChooserImageLoaded;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    new-instance v20, Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x0

    const v26, 0xff7f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v10, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v26}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v16, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const v31, 0x1ffe2

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v9

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v31}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    move-object/from16 v0, v16

    new-instance v3, Lkotlin/Pair;

    const-string v4, "EXTRA_CHOOSER_RESULT"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v8, [Lkotlin/Pair;

    aput-object v3, v0, v5

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v3, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v7, v3, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->k4(Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    if-eqz v2, :cond_13

    invoke-interface {v2, v0}, Lmyobfuscated/uy/d;->e(Lcom/picsart/editor/addobjects/core/items/Item;)V

    goto/16 :goto_7

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    if-eqz v4, :cond_13

    iget-object v0, v4, Lmyobfuscated/nM/U;->c:Lmyobfuscated/tl0/y;

    iget-object v3, v4, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v4, v3, Lmyobfuscated/nM/T;->o:Lmyobfuscated/tM/c;

    iget-object v3, v3, Lmyobfuscated/nM/T;->p:Lmyobfuscated/tM/c;

    iget-object v4, v4, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Lmyobfuscated/Y50/k;

    const/16 v4, 0x13

    invoke-direct {v12, v4}, Lmyobfuscated/Y50/k;-><init>(I)V

    const/16 v13, 0x1e

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v8, :cond_4

    sget-object v9, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    invoke-virtual {v8, v4, v5}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    :cond_4
    const-string v4, "license"

    invoke-virtual {v0, v4}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tl0/l;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v4

    move-object v15, v4

    goto :goto_0

    :cond_5
    move-object v15, v7

    :goto_0
    iget-object v3, v3, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lmyobfuscated/uM/i;

    iget-object v9, v4, Lmyobfuscated/uM/i;->a:Ljava/lang/String;

    const-string v4, "package"

    invoke-virtual {v0, v4}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tl0/l;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_6
    move-object v4, v7

    :goto_1
    if-nez v4, :cond_7

    move-object v10, v6

    goto :goto_2

    :cond_7
    move-object v10, v4

    :goto_2
    check-cast v3, Lmyobfuscated/uM/i;

    iget-object v11, v3, Lmyobfuscated/uM/i;->b:Ljava/lang/String;

    const-string v4, "is_paid"

    invoke-virtual {v0, v4}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->f(Lmyobfuscated/tl0/C;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v7

    :goto_3
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v14

    sget-object v12, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    new-instance v0, Lmyobfuscated/Vo/g;

    iget-object v4, v3, Lmyobfuscated/uM/i;->a:Ljava/lang/String;

    invoke-direct {v0, v4}, Lmyobfuscated/Vo/g;-><init>(Ljava/lang/String;)V

    const-string v4, "premium"

    invoke-static {v15, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, Lmyobfuscated/Vo/g;->k:Z

    iget-object v3, v3, Lmyobfuscated/uM/i;->b:Ljava/lang/String;

    iput-object v3, v0, Lmyobfuscated/Vo/g;->j:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/so/S;

    const/16 v19, 0x0

    const/16 v20, 0x3e30

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/so/S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Vo/g;ZLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lmyobfuscated/Vo/d;->a:Lmyobfuscated/TN/b;

    invoke-virtual {v0, v8}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/FontItemLoaded;

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setResultFromMiniApp$2$1;

    invoke-direct {v3, v2, v8, v0, v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setResultFromMiniApp$2$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lmyobfuscated/so/S;Lcom/picsart/chooser/FontItemLoaded;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_7

    :cond_9
    if-eqz v4, :cond_a

    iget-object v0, v4, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v0, v0, Lmyobfuscated/nM/T;->o:Lmyobfuscated/tM/c;

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Lmyobfuscated/Y50/k;

    const/16 v0, 0x12

    invoke-direct {v13, v0}, Lmyobfuscated/Y50/k;-><init>(I)V

    const/16 v14, 0x1e

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v0, v7

    :goto_4
    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    move-object v6, v0

    :goto_5
    iget-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_10

    iput-boolean v8, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->j1:Z

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l1:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_c

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v3

    iput v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l1:F

    :cond_c
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v8

    invoke-direct {v3, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v6, v5}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    iget v6, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l1:F

    cmpl-float v8, v6, v4

    if-lez v8, :cond_d

    invoke-virtual {v0, v6, v5}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->i(FZ)Z

    :cond_d
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v6, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    double-to-float v6, v8

    iget-object v8, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v9, 0x42b40000    # 90.0f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_e

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget v4, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    neg-float v4, v3

    mul-float/2addr v4, v6

    invoke-virtual {v0, v4, v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->A1(FF)V

    goto :goto_6

    :cond_e
    iget-object v8, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v9

    if-lez v8, :cond_f

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v4

    neg-float v4, v3

    mul-float/2addr v4, v6

    invoke-virtual {v0, v4, v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->A1(FF)V

    goto :goto_6

    :cond_f
    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v6, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget v5, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v5

    mul-float/2addr v3, v6

    invoke-virtual {v0, v3, v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->A1(FF)V

    :goto_6
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_10
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v2, v0, Lmyobfuscated/My/a;

    if-eqz v2, :cond_11

    move-object v7, v0

    check-cast v7, Lmyobfuscated/My/a;

    :cond_11
    if-eqz v7, :cond_13

    check-cast v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lmyobfuscated/uz/i;->n:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_12
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->x4()V

    :cond_13
    :goto_7
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
