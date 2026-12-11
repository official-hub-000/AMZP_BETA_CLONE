.class public final Lmyobfuscated/vb/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/vb/b;

.field public final b:Z

.field public c:Z

.field public d:Lmyobfuscated/pW/e;

.field public e:Z

.field public f:Landroid/os/IBinder;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Landroid/widget/PopupWindow;

.field public final i:Lmyobfuscated/H2/k;

.field public j:Landroid/view/View;

.field public k:Lmyobfuscated/Ab/a;

.field public l:Landroid/view/View;

.field public final m:Lmyobfuscated/Bh/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/vb/b;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/vb/h;->a:Lmyobfuscated/vb/b;

    iput-boolean p3, p0, Lmyobfuscated/vb/h;->b:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lmyobfuscated/vb/h;->c:Z

    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {p3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p3, p0, Lmyobfuscated/vb/h;->g:Landroid/widget/FrameLayout;

    new-instance p2, Landroid/widget/PopupWindow;

    invoke-direct {p2, p3, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f150155

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance p1, Lmyobfuscated/O10/c;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lmyobfuscated/O10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p2, p0, Lmyobfuscated/vb/h;->h:Landroid/widget/PopupWindow;

    new-instance p1, Lmyobfuscated/H2/k;

    sget-object p2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p3

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lmyobfuscated/H2/k;->a:I

    iput v1, p1, Lmyobfuscated/H2/k;->b:I

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p2

    iput p3, p1, Lmyobfuscated/H2/k;->c:I

    iput-object p1, p0, Lmyobfuscated/vb/h;->i:Lmyobfuscated/H2/k;

    new-instance p1, Lmyobfuscated/Bh/a;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Bh/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/vb/h;->m:Lmyobfuscated/Bh/a;

    return-void
.end method

.method public static a(Lmyobfuscated/vb/h;Landroid/view/View;Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;ZLmyobfuscated/Qk0/a;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lmyobfuscated/vb/h;->g:Landroid/widget/FrameLayout;

    iget-object v4, v1, Lmyobfuscated/vb/h;->m:Lmyobfuscated/Bh/a;

    iget-object v5, v1, Lmyobfuscated/vb/h;->a:Lmyobfuscated/vb/b;

    iget-object v6, v1, Lmyobfuscated/vb/h;->h:Landroid/widget/PopupWindow;

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v7

    iget-object v10, v1, Lmyobfuscated/vb/h;->f:Landroid/os/IBinder;

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v10

    if-eqz v10, :cond_1

    if-nez v7, :cond_1

    iput-boolean v9, v1, Lmyobfuscated/vb/h;->e:Z

    :try_start_0
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v8, v1, Lmyobfuscated/vb/h;->e:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-boolean v8, v1, Lmyobfuscated/vb/h;->e:Z

    throw v0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    move-result v10

    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-interface/range {p4 .. p4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v5, v2}, Lmyobfuscated/vb/b;->setArrowPosition(Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;)V

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v10

    sget-object v11, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v13

    const/4 v14, 0x2

    mul-int/2addr v12, v14

    sub-int/2addr v13, v12

    const/16 v12, 0x154

    invoke-static {v12}, Lmyobfuscated/b6/s;->t(I)I

    move-result v12

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v5, v12}, Lmyobfuscated/vb/b;->setMaxWidth(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_2

    const/4 v13, -0x1

    goto :goto_2

    :cond_2
    const/4 v13, -0x2

    :goto_2
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v5, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v12, -0x80000000

    if-eqz p3, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/vb/b;->getMaxWidth()I

    move-result v13

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v15

    mul-int/2addr v15, v14

    add-int/2addr v15, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v15, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v15

    invoke-static {v15, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v3, v13, v12}, Landroid/view/View;->measure(II)V

    new-array v12, v14, [I

    invoke-virtual {v0, v12}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v13, v1, Lmyobfuscated/vb/h;->i:Lmyobfuscated/H2/k;

    aget v15, v12, v8

    aget v16, v12, v9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v17

    add-int v17, v17, v15

    aget v12, v12, v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v18

    add-int v18, v18, v12

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    move/from16 p4, v14

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    iget v9, v13, Lmyobfuscated/H2/k;->c:I

    move-object/from16 v19, v3

    iget v3, v13, Lmyobfuscated/H2/k;->c:I

    move/from16 v20, v7

    iget v7, v13, Lmyobfuscated/H2/k;->b:I

    move/from16 p3, v7

    const-string v7, "arrowPosition"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    add-int v7, v15, v17

    div-int/lit8 v7, v7, 0x2

    add-int v21, v16, v18

    div-int/lit8 v21, v21, 0x2

    sget-object v22, Lmyobfuscated/vb/g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    aget v23, v22, v23

    packed-switch v23, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v7, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->LEFT_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    if-eq v2, v7, :cond_5

    sget-object v7, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->LEFT_TOP:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    if-eq v2, v7, :cond_5

    sget-object v7, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->LEFT_BOTTOM:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    if-ne v2, v7, :cond_4

    goto :goto_4

    :cond_4
    sub-int v15, v15, p3

    sub-int/2addr v15, v12

    goto :goto_5

    :cond_5
    :goto_4
    add-int v15, v17, p3

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v22, v2

    const/4 v7, 0x5

    if-eq v2, v7, :cond_7

    const/4 v7, 0x6

    if-eq v2, v7, :cond_7

    const/4 v7, 0x7

    if-eq v2, v7, :cond_6

    const/16 v7, 0x8

    if-eq v2, v7, :cond_6

    div-int/lit8 v2, v8, 0x2

    sub-int v2, v21, v2

    goto :goto_6

    :cond_6
    sub-int v2, v21, v8

    add-int/2addr v2, v9

    goto :goto_6

    :cond_7
    sub-int v2, v21, v9

    :goto_6
    invoke-virtual {v13, v2, v8, v10}, Lmyobfuscated/H2/k;->a(III)I

    move-result v2

    new-instance v7, Lmyobfuscated/vb/f;

    invoke-virtual {v13, v15, v12, v14}, Lmyobfuscated/H2/k;->a(III)I

    move-result v9

    sub-int v10, v21, v2

    sub-int v12, v8, v3

    if-gt v12, v3, :cond_8

    div-int/lit8 v8, v8, 0x2

    goto :goto_7

    :cond_8
    invoke-static {v10, v3, v12}, Lmyobfuscated/WS/b;->s(III)I

    move-result v8

    :goto_7
    invoke-direct {v7, v9, v2, v8}, Lmyobfuscated/vb/f;-><init>(III)V

    goto :goto_d

    :pswitch_1
    sget-object v15, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->BOTTOM_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    if-eq v2, v15, :cond_a

    sget-object v15, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->BOTTOM_LEFT:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    if-eq v2, v15, :cond_a

    sget-object v15, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->BOTTOM_RIGHT:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    if-ne v2, v15, :cond_9

    goto :goto_9

    :cond_9
    add-int v18, v18, p3

    :goto_8
    move/from16 v15, v18

    goto :goto_a

    :cond_a
    :goto_9
    sub-int v16, v16, p3

    sub-int v18, v16, v8

    goto :goto_8

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v22, v2

    move/from16 p3, v7

    const/4 v7, 0x1

    if-eq v2, v7, :cond_c

    move/from16 v7, p4

    if-eq v2, v7, :cond_c

    const/4 v7, 0x3

    if-eq v2, v7, :cond_b

    const/4 v7, 0x4

    if-eq v2, v7, :cond_b

    div-int/lit8 v2, v12, 0x2

    sub-int v7, p3, v2

    goto :goto_b

    :cond_b
    sub-int v7, p3, v12

    add-int/2addr v7, v9

    goto :goto_b

    :cond_c
    sub-int v7, p3, v9

    :goto_b
    invoke-virtual {v13, v7, v12, v14}, Lmyobfuscated/H2/k;->a(III)I

    move-result v2

    new-instance v7, Lmyobfuscated/vb/f;

    invoke-virtual {v13, v15, v8, v10}, Lmyobfuscated/H2/k;->a(III)I

    move-result v8

    sub-int v9, p3, v2

    sub-int v10, v12, v3

    if-gt v10, v3, :cond_d

    const/4 v13, 0x2

    div-int/2addr v12, v13

    goto :goto_c

    :cond_d
    invoke-static {v9, v3, v10}, Lmyobfuscated/WS/b;->s(III)I

    move-result v12

    :goto_c
    invoke-direct {v7, v2, v8, v12}, Lmyobfuscated/vb/f;-><init>(III)V

    :goto_d
    iget v2, v7, Lmyobfuscated/vb/f;->c:I

    int-to-float v2, v2

    invoke-virtual {v5, v2}, Lmyobfuscated/vb/b;->setCaretOffset(F)V

    iget-boolean v2, v1, Lmyobfuscated/vb/h;->c:Z

    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_e

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    goto :goto_e

    :cond_e
    iget-boolean v2, v1, Lmyobfuscated/vb/h;->b:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v1, Lmyobfuscated/vb/h;->c:Z

    if-eqz v2, :cond_f

    :goto_e
    invoke-static {v5}, Lmyobfuscated/vb/h;->c(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v9, 0x1

    goto :goto_f

    :cond_f
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v6, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v13, 0x2

    invoke-virtual {v6, v13}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget v2, v7, Lmyobfuscated/vb/f;->a:I

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v7, Lmyobfuscated/vb/f;->b:I

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    sub-int/2addr v3, v5

    if-eqz v20, :cond_10

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v6, v2, v3, v5, v7}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_10

    :cond_10
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5, v2, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/vb/h;->f:Landroid/os/IBinder;

    :goto_10
    iget-object v2, v1, Lmyobfuscated/vb/h;->l:Landroid/view/View;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_11
    iput-object v0, v1, Lmyobfuscated/vb/h;->l:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v1, v0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v0

    :cond_5
    iget-boolean v2, v0, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/vb/h;->c(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    :goto_1
    return v1

    :cond_7
    :goto_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/vb/h;->k:Lmyobfuscated/Ab/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/vb/h;->j:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/vb/h;->j:Landroid/view/View;

    iput-object v0, p0, Lmyobfuscated/vb/h;->k:Lmyobfuscated/Ab/a;

    return-void
.end method

.method public final d(Landroid/view/View;Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;ZLmyobfuscated/Qk0/a;)V
    .locals 7

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrowPosition"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/OY/O;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/OY/O;-><init>(Lmyobfuscated/vb/h;Landroid/view/View;Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;ZLmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lmyobfuscated/vb/h;->b()V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/OY/O;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Lmyobfuscated/Ab/a;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0, v1}, Lmyobfuscated/Ab/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lmyobfuscated/vb/h;->j:Landroid/view/View;

    iput-object p1, v2, Lmyobfuscated/vb/h;->k:Lmyobfuscated/Ab/a;

    invoke-virtual {v3, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
