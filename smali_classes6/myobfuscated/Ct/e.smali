.class public final synthetic Lmyobfuscated/Ct/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ct/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Ct/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    iget v10, v0, Lmyobfuscated/Ct/e;->a:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v13, v0, Lmyobfuscated/Ct/e;->b:Ljava/lang/Object;

    packed-switch v10, :pswitch_data_0

    check-cast v13, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->t()V

    return-void

    :pswitch_0
    check-cast v13, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    new-instance v2, Lmyobfuscated/w20/k;

    invoke-direct {v2, v13, v14}, Lmyobfuscated/w20/k;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    check-cast v13, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;

    sub-int v1, v4, v2

    sub-int v2, v8, v6

    if-eq v1, v2, :cond_0

    iget-object v1, v13, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v2, v13, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->a:Lmyobfuscated/cR/k;

    iget-object v2, v2, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, v1, v15}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->e:I

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast v13, Lmyobfuscated/t50/e;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    add-int/lit8 v1, v9, -0x64

    add-int/lit8 v3, v9, 0x1

    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v4, :cond_2

    if-ge v4, v3, :cond_2

    iget v1, v13, Lmyobfuscated/t50/e;->c:I

    if-ltz v1, :cond_2

    if-ge v1, v4, :cond_2

    iget-object v1, v13, Lmyobfuscated/t50/e;->f:Lmyobfuscated/BO/a;

    iget-object v3, v1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    iget-object v1, v1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iput v1, v13, Lmyobfuscated/t50/e;->c:I

    return-void

    :pswitch_3
    check-cast v13, Lcom/picsart/studio/editor/tool/fit/FitFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    if-ne v3, v7, :cond_3

    if-eq v2, v6, :cond_5

    :cond_3
    invoke-virtual {v13}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v2, v13, Lcom/picsart/studio/editor/tool/fit/FitFragment;->m1:Lmyobfuscated/sY/k;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, Lmyobfuscated/sY/k;->i:Z

    if-ne v2, v15, :cond_4

    move v14, v15

    :cond_4
    xor-int/lit8 v2, v14, 0x1

    invoke-virtual {v1, v2}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    :cond_5
    return-void

    :pswitch_4
    check-cast v13, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    iget-object v1, v13, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->j0:Ljava/util/ArrayList;

    iget-object v2, v13, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_7
    return-void

    :pswitch_5
    check-cast v13, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object v1, v13, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->t0:Ljava/util/ArrayList;

    iget-object v2, v13, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_9
    return-void

    :pswitch_6
    check-cast v13, Lcom/google/android/material/carousel/CarouselLayoutManager;

    if-ne v2, v6, :cond_a

    if-ne v3, v7, :cond_a

    if-ne v4, v8, :cond_a

    if-eq v5, v9, :cond_b

    :cond_a
    new-instance v2, Lmyobfuscated/kQ/a;

    invoke-direct {v2, v13, v11}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    return-void

    :pswitch_7
    check-cast v13, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-static {v13, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->N2(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Landroid/view/View;)V

    return-void

    :pswitch_8
    check-cast v13, Lcom/google/android/material/slider/Slider;

    sget v1, Lcom/picsart/subscription/creditmultipack/MultipackView;->z:I

    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_9
    check-cast v13, Lmyobfuscated/g20/b;

    iget-object v1, v13, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_c

    goto/16 :goto_9

    :cond_c
    iget-object v2, v13, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v13, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_e

    if-eq v4, v2, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v14, v5

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_d

    check-cast v4, Landroid/view/View;

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    if-nez v14, :cond_f

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_10

    goto :goto_7

    :cond_10
    sget-object v4, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->SECOND:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    invoke-static {v3, v4}, Lmyobfuscated/b6/c;->W(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/studio/editor/component/view/EditorBandLayer;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v4, :cond_11

    move-object v13, v5

    goto :goto_5

    :cond_11
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_12
    sget-object v4, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->FIRST:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    invoke-static {v3, v4}, Lmyobfuscated/b6/c;->W(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/studio/editor/component/view/EditorBandLayer;)I

    move-result v4

    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v2, v4

    goto :goto_8

    :cond_13
    :goto_7
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    if-eq v3, v2, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_14
    :goto_9
    return-void

    :pswitch_a
    check-cast v13, Lmyobfuscated/dg/z;

    iget-object v3, v13, Lmyobfuscated/dg/z;->a:Lmyobfuscated/dg/u;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v7, v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v7, v3

    iget-object v3, v13, Lmyobfuscated/dg/z;->c:Landroid/view/ViewGroup;

    invoke-static {v3}, Lmyobfuscated/dg/z;->c(Landroid/view/View;)I

    move-result v9

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    add-int/2addr v11, v10

    goto :goto_a

    :cond_15
    move v11, v14

    :goto_a
    sub-int/2addr v9, v11

    if-nez v3, :cond_16

    move v10, v14

    goto :goto_b

    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_17

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v14, v11

    add-int/2addr v10, v14

    :cond_17
    :goto_b
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v11

    goto :goto_c

    :cond_18
    const/4 v3, 0x0

    :goto_c
    sub-int/2addr v10, v3

    iget-object v3, v13, Lmyobfuscated/dg/z;->i:Landroid/view/ViewGroup;

    invoke-static {v3}, Lmyobfuscated/dg/z;->c(Landroid/view/View;)I

    move-result v3

    iget-object v11, v13, Lmyobfuscated/dg/z;->k:Landroid/view/View;

    invoke-static {v11}, Lmyobfuscated/dg/z;->c(Landroid/view/View;)I

    move-result v11

    add-int/2addr v11, v3

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v9, v13, Lmyobfuscated/dg/z;->d:Landroid/view/ViewGroup;

    if-nez v9, :cond_19

    const/4 v9, 0x0

    goto :goto_d

    :cond_19
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_1a

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v14, v9

    add-int v9, v14, v11

    goto :goto_d

    :cond_1a
    move v9, v11

    :goto_d
    mul-int/2addr v9, v12

    add-int/2addr v9, v10

    if-le v5, v3, :cond_1c

    if-gt v7, v9, :cond_1b

    goto :goto_e

    :cond_1b
    const/4 v3, 0x0

    goto :goto_f

    :cond_1c
    :goto_e
    move v3, v15

    :goto_f
    iget-boolean v5, v13, Lmyobfuscated/dg/z;->A:Z

    if-eq v5, v3, :cond_1d

    iput-boolean v3, v13, Lmyobfuscated/dg/z;->A:Z

    new-instance v3, Lmyobfuscated/dg/v;

    invoke-direct {v3, v13, v15}, Lmyobfuscated/dg/v;-><init>(Lmyobfuscated/dg/z;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    sub-int v2, v4, v2

    sub-int v3, v8, v6

    if-eq v2, v3, :cond_1e

    move v14, v15

    goto :goto_10

    :cond_1e
    const/4 v14, 0x0

    :goto_10
    iget-boolean v2, v13, Lmyobfuscated/dg/z;->A:Z

    if-nez v2, :cond_1f

    if-eqz v14, :cond_1f

    new-instance v2, Lmyobfuscated/dg/v;

    invoke-direct {v2, v13, v12}, Lmyobfuscated/dg/v;-><init>(Lmyobfuscated/dg/z;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    return-void

    :pswitch_b
    check-cast v13, Lmyobfuscated/dg/u;

    iget v10, v13, Lmyobfuscated/dg/u;->k0:I

    iget-object v11, v13, Lmyobfuscated/dg/u;->i0:Landroid/widget/PopupWindow;

    sub-int v2, v4, v2

    sub-int v3, v5, v3

    sub-int v4, v8, v6

    sub-int v5, v9, v7

    if-ne v2, v4, :cond_20

    if-eq v3, v5, :cond_21

    :cond_20
    invoke-virtual {v11}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v13}, Lmyobfuscated/dg/u;->u()V

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v10

    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v3

    neg-int v3, v3

    sub-int/2addr v3, v10

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object/from16 p3, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move/from16 p6, v4

    move/from16 p7, v5

    move-object/from16 p2, v11

    invoke-virtual/range {p2 .. p7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_21
    return-void

    :pswitch_c
    check-cast v13, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    if-ne v3, v7, :cond_22

    if-eq v2, v6, :cond_27

    :cond_22
    invoke-virtual {v13}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/n1/f;

    if-eqz v2, :cond_23

    check-cast v1, Lmyobfuscated/n1/f;

    goto :goto_11

    :cond_23
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_25

    invoke-virtual {v13}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_24

    const/high16 v2, 0x43100000    # 144.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    :goto_12
    const/4 v3, 0x0

    goto :goto_13

    :cond_24
    invoke-virtual {v13}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_12

    :goto_13
    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_25
    invoke-virtual {v13}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v13, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_26

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Q0:Lmyobfuscated/c10/g;

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_26
    invoke-virtual {v13}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v1, v15}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    :cond_27
    return-void

    :pswitch_d
    check-cast v13, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    sub-int v1, v5, v3

    sub-int v2, v9, v7

    if-eq v1, v2, :cond_28

    invoke-virtual {v13}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->o2()V

    :cond_28
    return-void

    :pswitch_e
    check-cast v13, Lmyobfuscated/bi0/p;

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_29

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_14

    :cond_29
    const/4 v1, 0x0

    :goto_14
    if-nez v1, :cond_2a

    goto :goto_15

    :cond_2a
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2b

    goto :goto_15

    :cond_2b
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_2c

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v3, :cond_2c

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_2c
    iget-boolean v2, v13, Lmyobfuscated/bi0/p;->f:Z

    if-eqz v2, :cond_2d

    goto :goto_15

    :cond_2d
    invoke-static {v1}, Lmyobfuscated/bi0/p;->a(Landroid/view/ViewGroup;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    if-nez v1, :cond_2e

    goto :goto_15

    :cond_2e
    iput-boolean v15, v13, Lmyobfuscated/bi0/p;->f:Z

    new-instance v2, Lmyobfuscated/Fb/f;

    invoke-direct {v2, v13, v11}, Lmyobfuscated/Fb/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    :goto_15
    return-void

    :pswitch_f
    check-cast v13, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    iget-boolean v2, v13, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->j0:Z

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_2f

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v13, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->i0:I

    :cond_2f
    return-void

    :pswitch_10
    check-cast v13, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eq v5, v9, :cond_30

    iget-object v1, v13, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x0:Lmyobfuscated/hi0/g;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lmyobfuscated/rC/d;->b()V

    goto :goto_16

    :cond_30
    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    :cond_31
    :goto_16
    return-void

    :pswitch_11
    check-cast v13, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v10, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    sub-int v2, v4, v2

    sub-int v3, v5, v3

    sub-int v4, v8, v6

    if-ne v2, v4, :cond_32

    sub-int v4, v9, v7

    if-eq v3, v4, :cond_36

    :cond_32
    invoke-virtual {v13}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v4

    iget-object v5, v4, Lcom/picsart/studio/editor/tool/aienhance/k;->A:Lmyobfuscated/b6/z;

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_33

    sget-object v6, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/b6/t;

    if-eqz v5, :cond_33

    iget-object v5, v5, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    goto :goto_17

    :cond_33
    const/4 v5, 0x0

    :goto_17
    instance-of v6, v5, Lmyobfuscated/w6/f;

    if-eqz v6, :cond_34

    check-cast v5, Lmyobfuscated/w6/f;

    goto :goto_18

    :cond_34
    const/4 v5, 0x0

    :goto_18
    if-nez v5, :cond_35

    goto :goto_19

    :cond_35
    iput v2, v5, Lmyobfuscated/w6/f;->c:I

    iput v3, v5, Lmyobfuscated/w6/f;->d:I

    iget-object v2, v4, Lcom/picsart/studio/editor/tool/aienhance/k;->C:Lmyobfuscated/b6/z;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_19
    new-instance v2, Lmyobfuscated/M10/a;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v13, v1}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_36
    return-void

    :pswitch_12
    check-cast v13, Lmyobfuscated/Dl0/i;

    iget-object v1, v13, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ac/a;

    new-array v2, v12, [I

    iget-object v3, v13, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v12, [I

    iget-object v5, v13, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v5, Landroid/widget/PopupWindow;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    const-string v6, "getContentView(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v15, :cond_37

    const/16 v16, 0x0

    aget v5, v2, v16

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_1a

    :cond_37
    const/16 v16, 0x0

    aget v5, v2, v16

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    :goto_1a
    aget v2, v2, v15

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v3, v6

    div-int/2addr v3, v12

    add-int/2addr v3, v2

    aget v2, v4, v16

    sub-int/2addr v5, v2

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v5, v2

    int-to-float v2, v5

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    aget v2, v4, v15

    sub-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-float v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_13
    check-cast v13, Lmyobfuscated/On/c;

    sub-int v1, v4, v2

    sub-int v2, v8, v6

    if-eq v1, v2, :cond_38

    iget v1, v13, Lmyobfuscated/On/c;->e:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_38

    iget-object v2, v13, Lmyobfuscated/On/c;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, v1, v15}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    :cond_38
    return-void

    :pswitch_14
    check-cast v13, Lmyobfuscated/Nb/G;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Lmyobfuscated/Nb/G;->a(Landroid/view/View;)V

    return-void

    :pswitch_15
    move/from16 v16, v14

    check-cast v13, Lmyobfuscated/C2/o;

    iget-object v1, v13, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bo/e;

    iget-object v2, v13, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/NZ/A;

    iget-object v3, v13, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Fw/c;

    invoke-virtual {v3}, Lmyobfuscated/Fw/c;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_39

    const/4 v3, 0x0

    iput-object v3, v13, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    goto/16 :goto_20

    :cond_39
    iget-object v3, v13, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3c

    iget-boolean v4, v13, Lmyobfuscated/C2/o;->a:Z

    if-nez v4, :cond_3c

    invoke-virtual {v2}, Lmyobfuscated/NZ/A;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/C2/o;->n(I)I

    move-result v2

    iget-object v3, v13, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_3a

    goto :goto_1b

    :cond_3a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_3b

    goto/16 :goto_20

    :cond_3b
    :goto_1b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v13, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Bo/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_3c
    if-nez v3, :cond_3d

    move v3, v15

    goto :goto_1c

    :cond_3d
    move/from16 v3, v16

    :goto_1c
    iget-object v4, v13, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/NZ/A;

    invoke-virtual {v4}, Lmyobfuscated/NZ/A;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Lmyobfuscated/C2/o;->n(I)I

    move-result v4

    invoke-virtual {v2}, Lmyobfuscated/NZ/A;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/C2/o;->n(I)I

    move-result v2

    if-eq v2, v4, :cond_3e

    move v14, v15

    goto :goto_1d

    :cond_3e
    move/from16 v14, v16

    :goto_1d
    iput-boolean v14, v13, Lmyobfuscated/C2/o;->a:Z

    if-nez v3, :cond_40

    if-eqz v14, :cond_3f

    goto :goto_1e

    :cond_3f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v13, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Bo/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_40
    :goto_1e
    iget-object v2, v13, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_41

    goto :goto_1f

    :cond_41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v4, v2, :cond_42

    goto :goto_20

    :cond_42
    :goto_1f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v13, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Bo/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    return-void

    :pswitch_16
    check-cast v13, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    iget-object v3, v13, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->r0:Lmyobfuscated/NR/D;

    sub-int v2, v4, v2

    sub-int v4, v8, v6

    if-eq v2, v4, :cond_43

    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_43
    return-void

    :pswitch_17
    check-cast v13, Lcom/picsart/studio/picsart/profile/fragment/g;

    iget-object v1, v13, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->z0:Landroid/widget/ScrollView;

    iget-object v2, v13, Lcom/picsart/studio/picsart/profile/fragment/g;->M0:Lmyobfuscated/J30/O;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v13, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->z0:Landroid/widget/ScrollView;

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_18
    check-cast v13, Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    iput v12, v13, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->f1:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->x2(Landroid/view/View;)V

    return-void

    :pswitch_19
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v13, v1}, Lmyobfuscated/Ef0/c;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    return-void

    :pswitch_1a
    check-cast v13, Lmyobfuscated/Ct/f;

    iget-object v1, v13, Lmyobfuscated/Ct/f;->z:Lcom/facebook/c;

    iget-object v2, v13, Lmyobfuscated/Ct/f;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_44

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_44
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
