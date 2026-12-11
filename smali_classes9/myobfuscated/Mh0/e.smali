.class public final Lmyobfuscated/Mh0/e;
.super Lmyobfuscated/g4/a;


# instance fields
.field public c:Landroid/view/View;

.field public final synthetic d:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Mh0/e;->d:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    invoke-direct {p0}, Lmyobfuscated/g4/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "object"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mh0/e;->d:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    iget-object v0, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    iget-object v1, v3, Lmyobfuscated/Mh0/e;->d:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0d0536

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    instance-of v4, v0, Landroid/widget/FrameLayout;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    check-cast v0, Landroid/widget/FrameLayout;

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->e:Ljava/util/ArrayList;

    move/from16 v4, p2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object v9, v7

    :goto_1
    if-eqz v9, :cond_2

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->I(Ljava/util/Collection;)Lmyobfuscated/Xk0/h;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v9, :cond_3

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_3
    move-object v0, v7

    :goto_4
    iget v11, v1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->g:I

    div-int v12, v5, v11

    mul-int/2addr v11, v12

    sub-int v11, v5, v11

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v13

    const v14, 0x7f0d0537

    invoke-virtual {v13, v14, v8, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    instance-of v14, v13, Landroid/widget/ImageButton;

    if-eqz v14, :cond_4

    check-cast v13, Landroid/widget/ImageButton;

    goto :goto_5

    :cond_4
    move-object v13, v7

    :goto_5
    if-eqz v13, :cond_5

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    sget-object v15, Lmyobfuscated/Qh0/b;->a:[Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v15, Lmyobfuscated/Qh0/b;->c:Ljava/lang/Object;

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_6
    const v0, 0x7f080c2c

    :goto_6
    sget-object v15, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    invoke-static {v14, v0, v7}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v14, 0x1

    if-eqz v0, :cond_7

    if-eqz v13, :cond_7

    new-instance v15, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v15}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    move/from16 v22, v6

    new-array v6, v14, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v6, v22

    invoke-direct {v7, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x6

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v18

    const/16 v17, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object/from16 v0, v16

    const/16 v6, 0x11

    move/from16 v7, v22

    invoke-virtual {v0, v7, v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    sget-object v7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v7}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v7

    invoke-static/range {v22 .. v22}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    move/from16 v17, v5

    const/4 v5, 0x1

    invoke-static {v5, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v3, 0x8c

    invoke-static {v7, v3}, Lmyobfuscated/v1/d;->l(II)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v14, v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    aput-object v0, v3, v7

    aput-object v14, v3, v5

    invoke-direct {v6, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const v3, 0x10100a1

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v15, v3, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v3, v7, [I

    invoke-virtual {v15, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_7
    move/from16 v17, v5

    move v7, v6

    :goto_7
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    instance-of v3, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_9

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_a

    int-to-float v3, v11

    iget v4, v1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->h:F

    iget v5, v1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->j:F

    add-float/2addr v4, v5

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    int-to-float v3, v12

    iget v4, v1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->i:F

    iget v5, v1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->k:F

    add-float/2addr v4, v5

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_a
    if-eqz v13, :cond_b

    const v0, 0x7f0a0641

    invoke-virtual {v13, v0}, Landroid/view/View;->setId(I)V

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    iget-object v0, v1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_d
    if-eqz v13, :cond_e

    new-instance v0, Lmyobfuscated/Mh0/d;

    move-object/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Mh0/d;-><init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;Landroid/view/ViewGroup;Lmyobfuscated/Mh0/e;II)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    :cond_f
    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move/from16 v4, p2

    move v6, v7

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_10
    if-nez v8, :cond_11

    return-object p1

    :cond_11
    return-object v8
.end method

.method public final g(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "arg0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arg1"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
