.class public final Lmyobfuscated/dO/g;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/m;

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/m;Lmyobfuscated/Qk0/c;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "onActionListener"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v4}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lmyobfuscated/dO/g;->b:Lmyobfuscated/CO/m;

    iput-object v2, v0, Lmyobfuscated/dO/g;->c:Lmyobfuscated/Qk0/c;

    iput-boolean v3, v0, Lmyobfuscated/dO/g;->d:Z

    sget-object v2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    new-instance v5, Landroid/content/res/ColorStateList;

    const/4 v6, 0x2

    new-array v7, v6, [[I

    const v8, -0x10100a1

    filled-new-array {v8}, [I

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v7, v10

    const v9, 0x10100a1

    filled-new-array {v9}, [I

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v7, v12

    filled-new-array {v10, v2}, [I

    move-result-object v2

    invoke-direct {v5, v7, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-static {v10}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-static {}, Lcom/picsart/nux/impl/domain/entity/VideoResolution;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    new-instance v11, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v11, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v13, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v13, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v13

    sget-object v14, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v14, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v14

    new-instance v15, Landroid/content/res/ColorStateList;

    move/from16 p2, v8

    new-array v8, v6, [[I

    filled-new-array/range {p2 .. p2}, [I

    move-result-object v16

    aput-object v16, v8, v10

    filled-new-array {v9}, [I

    move-result-object v16

    aput-object v16, v8, v12

    filled-new-array {v13, v14}, [I

    move-result-object v13

    invoke-direct {v15, v8, v13}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7}, Lcom/picsart/nux/impl/domain/entity/VideoResolution;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/picsart/nux/impl/domain/entity/VideoResolution;->getTitle()Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "video_resolution_"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v8, 0x11

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v11, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v8, v15, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v13}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v13

    invoke-virtual {v8, v13, v13, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lmyobfuscated/a00/r;

    const/16 v13, 0xd

    invoke-direct {v8, v13, v0, v7}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v8, p2

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean v2, v0, Lmyobfuscated/dO/g;->d:Z

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    iget-object v3, v0, Lmyobfuscated/dO/g;->b:Lmyobfuscated/CO/m;

    iget-object v4, v3, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    sget-object v5, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v5, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    invoke-static {v4, v5}, Lmyobfuscated/w1/c;->l0(Landroid/view/View;F)V

    iget-object v4, v3, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    sget-object v5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v3, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v3, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    sget-object v3, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    invoke-static {v1, v2}, Lmyobfuscated/w1/c;->l0(Landroid/view/View;F)V

    return-void
.end method
