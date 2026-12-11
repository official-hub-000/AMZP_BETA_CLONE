.class public abstract Lmyobfuscated/dc/h;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Z

.field public b:Lmyobfuscated/dc/k;


# virtual methods
.method public final a(Lmyobfuscated/dc/g;I)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v1, p1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    return p1
.end method

.method public final getForceStacked()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/dc/h;->a:Z

    return v0
.end method

.method public final getTrackWidth()Lmyobfuscated/dc/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dc/h;->b:Lmyobfuscated/dc/k;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v4, v2, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Lmyobfuscated/dc/g;

    if-eqz v9, :cond_0

    check-cast v8, Lmyobfuscated/dc/g;

    goto :goto_1

    :cond_0
    move-object v8, v6

    :goto_1
    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-ne v9, v5, :cond_2

    :goto_2
    move-object v8, v6

    :cond_2
    if-eqz v8, :cond_3

    iget-boolean v8, v8, Lmyobfuscated/dc/g;->h:Z

    if-ne v8, v7, :cond_3

    move v2, v7

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v2, v3

    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v8, v3

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_4
    if-ge v8, v4, :cond_9

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    instance-of v14, v13, Lmyobfuscated/dc/g;

    if-eqz v14, :cond_5

    check-cast v13, Lmyobfuscated/dc/g;

    goto :goto_5

    :cond_5
    move-object v13, v6

    :goto_5
    if-nez v13, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-ne v14, v5, :cond_7

    invoke-virtual {v13}, Lmyobfuscated/dc/g;->f()V

    goto :goto_6

    :cond_7
    iget-object v14, v0, Lmyobfuscated/dc/h;->b:Lmyobfuscated/dc/k;

    invoke-virtual {v13, v14}, Lmyobfuscated/dc/g;->setGroupTrackWidth$design_system_globalRelease(Lmyobfuscated/dc/k;)V

    invoke-virtual {v13, v2}, Lmyobfuscated/dc/g;->setGroupMultiColumn$design_system_globalRelease(Z)V

    invoke-virtual {v0, v13, v1}, Lmyobfuscated/dc/h;->a(Lmyobfuscated/dc/g;I)I

    move-result v14

    iget v15, v13, Lmyobfuscated/dc/g;->u:I

    if-eq v15, v14, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->forceLayout()V

    :cond_8
    sget v15, Lmyobfuscated/dc/g;->S:I

    invoke-virtual {v13, v14, v15}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Lmyobfuscated/dc/g;->getNaturalHeadWidth$design_system_globalRelease()I

    move-result v14

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v13}, Lmyobfuscated/dc/g;->getNaturalValueWidth$design_system_globalRelease()I

    move-result v14

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v13}, Lmyobfuscated/dc/g;->getNaturalTrackWidth$design_system_globalRelease()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v9, v9, 0x1

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    if-nez v9, :cond_a

    goto/16 :goto_e

    :cond_a
    iget-boolean v2, v0, Lmyobfuscated/dc/h;->a:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v8, v3

    :goto_7
    if-ge v8, v4, :cond_11

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v13, v9, Lmyobfuscated/dc/g;

    if-eqz v13, :cond_b

    check-cast v9, Lmyobfuscated/dc/g;

    goto :goto_8

    :cond_b
    move-object v9, v6

    :goto_8
    if-nez v9, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-ne v13, v5, :cond_d

    :goto_9
    move-object v9, v6

    :cond_d
    if-nez v9, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v9, v10}, Lmyobfuscated/dc/g;->setAlignedHeadWidth$design_system_globalRelease(I)V

    invoke-virtual {v9, v11}, Lmyobfuscated/dc/g;->setAlignedValueWidth$design_system_globalRelease(I)V

    invoke-virtual {v9, v12}, Lmyobfuscated/dc/g;->setAlignedTrackWidth$design_system_globalRelease(I)V

    if-nez v2, :cond_10

    invoke-virtual {v0, v9, v1}, Lmyobfuscated/dc/h;->a(Lmyobfuscated/dc/g;I)I

    move-result v13

    iget v14, v9, Lmyobfuscated/dc/g;->u:I

    if-eq v14, v13, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->forceLayout()V

    :cond_f
    sget v14, Lmyobfuscated/dc/g;->S:I

    invoke-virtual {v9, v13, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Lmyobfuscated/dc/g;->getStacksOnItsOwn$design_system_globalRelease()Z

    move-result v9

    if-eqz v9, :cond_10

    move v2, v7

    :cond_10
    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_b
    if-ge v3, v4, :cond_16

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lmyobfuscated/dc/g;

    if-eqz v8, :cond_12

    check-cast v7, Lmyobfuscated/dc/g;

    goto :goto_c

    :cond_12
    move-object v7, v6

    :goto_c
    if-nez v7, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-ne v8, v5, :cond_14

    :goto_d
    move-object v7, v6

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v7, v2}, Lmyobfuscated/dc/g;->setGroupStacked$design_system_globalRelease(Z)V

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_16
    :goto_e
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onViewRemoved(Landroid/view/View;)V

    instance-of v0, p1, Lmyobfuscated/dc/g;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/dc/g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/dc/g;->f()V

    :cond_1
    return-void
.end method

.method public final setForceStacked(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/dc/h;->a:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/dc/h;->a:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setOrientation(I)V
    .locals 0

    const/4 p1, 0x1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public final setTrackWidth(Lmyobfuscated/dc/k;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dc/h;->b:Lmyobfuscated/dc/k;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/dc/h;->b:Lmyobfuscated/dc/k;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
