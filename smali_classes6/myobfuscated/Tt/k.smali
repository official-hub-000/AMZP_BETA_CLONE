.class public final Lmyobfuscated/Tt/k;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public A:I

.field public final B:Ljava/util/ArrayList;

.field public final C:Lmyobfuscated/Ck0/g;

.field public final D:Lmyobfuscated/Ck0/g;

.field public final E:Landroid/widget/ImageView;

.field public final F:Lcom/picsart/studio/views/PicsartProgressBar;

.field public final G:Landroid/widget/ImageView;

.field public H:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public I:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final J:Lmyobfuscated/CO/n;

.field public final K:Ljava/util/ArrayList;

.field public s:I

.field public final t:Lcom/picsart/collections/view/ImageGroupView$ActionType;

.field public final u:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/picsart/collections/view/ImageGroupView$ActionType;Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_0

    sget-object v3, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;->BOTTOM:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p4

    :goto_0
    const-string v4, "actionType"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "infoSectionPosition"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move/from16 v5, p2

    iput v5, v0, Lmyobfuscated/Tt/k;->s:I

    iput-object v2, v0, Lmyobfuscated/Tt/k;->t:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    iput-object v3, v0, Lmyobfuscated/Tt/k;->u:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v5

    iput v5, v0, Lmyobfuscated/Tt/k;->v:I

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v11

    iput v11, v0, Lmyobfuscated/Tt/k;->w:I

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v5

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v6

    iput v6, v0, Lmyobfuscated/Tt/k;->x:I

    const/high16 v6, 0x42fc0000    # 126.0f

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v6

    iput v6, v0, Lmyobfuscated/Tt/k;->y:I

    const/high16 v6, 0x42a80000    # 84.0f

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v6

    iput v6, v0, Lmyobfuscated/Tt/k;->z:I

    const/high16 v6, 0x43180000    # 152.0f

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v6

    const/4 v7, -0x1

    iput v7, v0, Lmyobfuscated/Tt/k;->A:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lmyobfuscated/Tt/k;->B:Ljava/util/ArrayList;

    new-instance v8, Lmyobfuscated/Tt/j;

    const/4 v12, 0x0

    invoke-direct {v8, v1, v0, v12}, Lmyobfuscated/Tt/j;-><init>(Landroid/content/Context;Lmyobfuscated/Tt/k;I)V

    invoke-static {v8}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v8

    iput-object v8, v0, Lmyobfuscated/Tt/k;->C:Lmyobfuscated/Ck0/g;

    new-instance v8, Lmyobfuscated/Tt/j;

    const/4 v13, 0x1

    invoke-direct {v8, v1, v0, v13}, Lmyobfuscated/Tt/j;-><init>(Landroid/content/Context;Lmyobfuscated/Tt/k;I)V

    invoke-static {v8}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v8

    iput-object v8, v0, Lmyobfuscated/Tt/k;->D:Lmyobfuscated/Ck0/g;

    new-instance v14, Landroid/widget/ImageView;

    invoke-direct {v14, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0a043f

    invoke-virtual {v14, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v8, 0x8

    invoke-virtual {v14, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    const v9, 0x7f0804ba

    invoke-virtual {v14, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v14, v0, Lmyobfuscated/Tt/k;->E:Landroid/widget/ImageView;

    new-instance v15, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-direct {v15, v1}, Lcom/picsart/studio/views/PicsartProgressBar;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0a0446

    invoke-virtual {v15, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v8}, Landroid/view/View;->setVisibility(I)V

    iput-object v15, v0, Lmyobfuscated/Tt/k;->F:Lcom/picsart/studio/views/PicsartProgressBar;

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f0a0448

    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    const v5, 0x7f080cbb

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    const/high16 v10, -0x10000

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v10, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object v9, v0, Lmyobfuscated/Tt/k;->G:Landroid/widget/ImageView;

    new-instance v5, Lmyobfuscated/n1/f;

    invoke-direct {v5, v7, v6}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    sget-object v7, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v7, 0x7f080bec

    invoke-static {v5, v7, v6}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v5, v0, Lmyobfuscated/Tt/k;->s:I

    if-gt v5, v13, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Tt/k;->v()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Tt/k;->u()V

    :goto_1
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v6, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Lmyobfuscated/n1/f;

    invoke-direct {v6, v12, v12}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lmyobfuscated/n1/p;

    invoke-direct {v6}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v6, v0}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v6, v7, v13, v12, v13}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x2

    invoke-virtual {v6, v7, v8, v12, v8}, Lmyobfuscated/n1/p;->h(IIII)V

    sget-object v7, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;->BOTTOM:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    const/4 v10, 0x3

    const/4 v8, 0x4

    if-ne v3, v7, :cond_2

    move/from16 p5, v13

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v6, v13, v8, v12, v8}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v13

    iget v4, v0, Lmyobfuscated/Tt/k;->A:I

    invoke-virtual {v6, v13, v10, v4, v8}, Lmyobfuscated/n1/p;->h(IIII)V

    goto :goto_2

    :cond_2
    move/from16 p5, v13

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v6, v4, v10, v12, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v4

    iget v13, v0, Lmyobfuscated/Tt/k;->A:I

    invoke-virtual {v6, v4, v8, v13, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    :goto_2
    invoke-virtual {v6, v0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0d031c

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a0075

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Landroid/widget/FrameLayout;

    const-string v8, "Missing required view with ID: "

    if-eqz v18, :cond_b

    const v4, 0x7f0a015e

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v19, :cond_b

    const v4, 0x7f0a044e

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v20, :cond_b

    const v4, 0x7f0a078f

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v21, v13

    check-cast v21, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v21, :cond_b

    const v4, 0x7f0a09d4

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_b

    const v4, 0x7f0a0753

    invoke-static {v4, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v24, v16

    check-cast v24, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v24, :cond_a

    move-object/from16 v23, v13

    check-cast v23, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a0fad

    invoke-static {v4, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v26, v16

    check-cast v26, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v26, :cond_a

    const v4, 0x7f0a12ad

    invoke-static {v4, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v27, v16

    check-cast v27, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v27, :cond_a

    new-instance v22, Lmyobfuscated/KU/a;

    move-object/from16 v25, v23

    invoke-direct/range {v22 .. v27}, Lmyobfuscated/KU/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    move-object/from16 v4, v24

    const v13, 0x7f0a0db8

    invoke-static {v13, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v23, v16

    check-cast v23, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v23, :cond_9

    const v13, 0x7f0a14a7

    invoke-static {v13, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v24, v16

    check-cast v24, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v24, :cond_9

    new-instance v16, Lmyobfuscated/CO/n;

    move-object/from16 v17, v1

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/CO/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lmyobfuscated/KU/a;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    move-object/from16 v1, v18

    move-object/from16 v13, v19

    move-object/from16 v8, v21

    move-object/from16 v6, v23

    move-object/from16 v10, v24

    move-object/from16 v24, v4

    move/from16 v18, v12

    move-object/from16 v12, v16

    move-object/from16 v4, v17

    iput-object v12, v0, Lmyobfuscated/Tt/k;->J:Lmyobfuscated/CO/n;

    sget-object v12, Lcom/picsart/collections/view/ImageGroupView$ActionType;->OPEN:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    if-eq v2, v12, :cond_3

    move/from16 v12, v18

    goto :goto_3

    :cond_3
    const/16 v12, 0x8

    :goto_3
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    iput-object v13, v0, Lmyobfuscated/Tt/k;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_4

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_5

    sget-object v8, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    iput-object v10, v0, Lmyobfuscated/Tt/k;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-ne v3, v7, :cond_6

    const/16 v8, 0x8

    goto :goto_5

    :cond_6
    move/from16 v8, v18

    :goto_5
    iget-object v3, v0, Lmyobfuscated/Tt/k;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    const-string v3, "apply(...)"

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lmyobfuscated/n1/p;

    invoke-direct {v6}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v6, v0}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v7

    move-object v3, v9

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v10, 0x3

    const/4 v8, 0x3

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v6, v0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, Lcom/picsart/collections/view/ImageGroupView$ActionType;->FOLLOW:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    if-ne v2, v3, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/Tt/k;->getFollowButton()Lcom/ds/picsart/view/button/PicsartButton;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_7
    sget-object v3, Lcom/picsart/collections/view/ImageGroupView$ActionType;->EMPTY:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    if-eq v2, v3, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/Tt/k;->getActionButton()Lmyobfuscated/Tt/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    :goto_6
    new-array v1, v4, [Lcom/facebook/drawee/view/SimpleDraweeView;

    aput-object v24, v1, v18

    aput-object v26, v1, p5

    aput-object v27, v1, v5

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Tt/k;->K:Ljava/util/ArrayList;

    return-void

    :cond_9
    move v4, v13

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static w(Lcom/ds/picsart/view/button/PicsartButton;)V
    .locals 2

    const-string v0, "button"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    goto :goto_1

    :cond_1
    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f140ece

    goto :goto_2

    :cond_2
    const v1, 0x7f140ecc

    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f080a04

    goto :goto_3

    :cond_3
    const v0, 0x7f0808cf

    :goto_3
    sget-object v1, Lmyobfuscated/Eg0/g;->a:Landroid/content/Context;

    if-eqz v1, :cond_5

    invoke-static {v1, v0}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "DSX not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getActionButton()Lmyobfuscated/Tt/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/k;->C:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tt/c;

    return-object v0
.end method

.method public final getAvatarView()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/k;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public final getFollowButton()Lcom/ds/picsart/view/button/PicsartButton;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/k;->D:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    return-object v0
.end method

.method public final getFollowersAvatarsViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Tt/k;->K:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getLockIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/k;->E:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getPreviewsViews()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Tt/k;->B:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getProgressIcon()Lcom/picsart/studio/views/PicsartProgressBar;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/k;->F:Lcom/picsart/studio/views/PicsartProgressBar;

    return-object v0
.end method

.method public final getRetryIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/k;->G:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getVerifiedBadgeTop()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/k;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public final setAvatarView(Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Tt/k;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method

.method public final setFollowCount(Ljava/lang/String;)V
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Tt/k;->J:Lmyobfuscated/CO/n;

    iget-object v0, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setFollowCountColor(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Tt/k;->J:Lmyobfuscated/CO/n;

    iget-object v0, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void
.end method

.method public final setFollowersAvatarsVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/k;->J:Lmyobfuscated/CO/n;

    iget-object v0, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KU/a;

    iget-object v0, v0, Lmyobfuscated/KU/a;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setPostsCount(Ljava/lang/String;)V
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Tt/k;->J:Lmyobfuscated/CO/n;

    iget-object v0, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_1
    sget-object v1, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setPostsVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/k;->J:Lmyobfuscated/CO/n;

    iget-object v0, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Tt/k;->J:Lmyobfuscated/CO/n;

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_1
    sget-object v1, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setVerifiedBadgeTop(Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Tt/k;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method

.method public final t()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 6

    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lmyobfuscated/n1/f;

    iget v2, p0, Lmyobfuscated/Tt/k;->z:I

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmyobfuscated/Tt/k;->t:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    sget-object v2, Lcom/picsart/collections/view/ImageGroupView$ActionType;->AI_AVATAR_TYPE:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    if-ne v1, v2, :cond_0

    const v1, 0x7f0804b9

    goto :goto_0

    :cond_0
    const v1, 0x7f08049b

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0600a6

    invoke-static {v4, v5}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    sget-object v3, Lmyobfuscated/Fd/r;->b:Lmyobfuscated/Fd/r;

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Gd/a;->m(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Gd/a;->q(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    return-object v0
.end method

.method public final u()V
    .locals 12

    iget v0, p0, Lmyobfuscated/Tt/k;->s:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v2, v0, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, p0, Lmyobfuscated/Tt/k;->u:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    if-ge v4, v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Tt/k;->t()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v6

    iget-object v7, p0, Lmyobfuscated/Tt/k;->B:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v7

    aput v7, v2, v4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmyobfuscated/n1/f;

    const/4 v8, 0x0

    iget v9, p0, Lmyobfuscated/Tt/k;->w:I

    iget v10, p0, Lmyobfuscated/Tt/k;->v:I

    if-nez v4, :cond_1

    invoke-virtual {v6}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Gd/a;

    int-to-float v9, v9

    sget-object v11, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;->BOTTOM:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    if-ne v5, v11, :cond_0

    invoke-static {v9, v8, v8, v8}, Lmyobfuscated/Gd/d;->a(FFFF)Lmyobfuscated/Gd/d;

    move-result-object v5

    goto :goto_1

    :cond_0
    invoke-static {v8, v8, v8, v9}, Lmyobfuscated/Gd/d;->a(FFFF)Lmyobfuscated/Gd/d;

    move-result-object v5

    :goto_1
    invoke-virtual {v6, v5}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_3

    :cond_1
    add-int/lit8 v11, v0, -0x1

    if-ne v4, v11, :cond_3

    invoke-virtual {v6}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Gd/a;

    int-to-float v9, v9

    sget-object v11, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;->BOTTOM:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    if-ne v5, v11, :cond_2

    invoke-static {v8, v9, v8, v8}, Lmyobfuscated/Gd/d;->a(FFFF)Lmyobfuscated/Gd/d;

    move-result-object v5

    goto :goto_2

    :cond_2
    invoke-static {v8, v8, v9, v8}, Lmyobfuscated/Gd/d;->a(FFFF)Lmyobfuscated/Gd/d;

    move-result-object v5

    :goto_2
    invoke-virtual {v6, v5}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_3

    :cond_3
    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    move-object v4, v2

    :goto_4
    if-eqz v4, :cond_6

    aget v4, v4, v3

    goto :goto_5

    :cond_6
    const/4 v4, -0x1

    :goto_5
    iput v4, p0, Lmyobfuscated/Tt/k;->A:I

    new-instance v4, Lmyobfuscated/n1/p;

    invoke-direct {v4}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v4, p0}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-array v6, v0, [F

    move v7, v3

    :goto_6
    if-ge v7, v0, :cond_7

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v4, v2, v6, v3}, Lmyobfuscated/n1/p;->m([I[FI)V

    sget-object v6, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;->BOTTOM:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    if-ne v5, v6, :cond_8

    const/4 v1, 0x3

    :cond_8
    move v5, v3

    :goto_7
    if-ge v5, v0, :cond_9

    aget v6, v2, v5

    invoke-virtual {v4, v6, v1, v3, v1}, Lmyobfuscated/n1/p;->h(IIII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v4, p0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final v()V
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/Tt/k;->t()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Tt/k;->B:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, p0, Lmyobfuscated/Tt/k;->A:I

    new-instance v1, Lmyobfuscated/n1/p;

    invoke-direct {v1}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v1, p0}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v3}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3, v4, v3}, Lmyobfuscated/n1/p;->h(IIII)V

    sget-object v2, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;->BOTTOM:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    iget-object v3, p0, Lmyobfuscated/Tt/k;->u:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    if-ne v3, v2, :cond_0

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v6, v5, v4, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v1, p0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget v1, p0, Lmyobfuscated/Tt/k;->w:I

    int-to-float v1, v1

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    const/4 v4, 0x0

    if-ne v3, v2, :cond_1

    invoke-static {v1, v1, v4, v4}, Lmyobfuscated/Gd/d;->a(FFFF)Lmyobfuscated/Gd/d;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v4, v4, v1, v1}, Lmyobfuscated/Gd/d;->a(FFFF)Lmyobfuscated/Gd/d;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    return-void
.end method
