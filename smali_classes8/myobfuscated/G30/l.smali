.class public final Lmyobfuscated/G30/l;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lmyobfuscated/n1/p;

.field public i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public j:Landroidx/cardview/widget/CardView;

.field public k:Landroidx/cardview/widget/CardView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/G30/l;->c:I

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/G30/l;->d:I

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/G30/l;->e:I

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/G30/l;->f:I

    const/high16 p1, 0x42200000    # 40.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/G30/l;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060167

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/G30/l;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/G30/l;->b:I

    new-instance p1, Lmyobfuscated/n1/p;

    invoke-direct {p1}, Lmyobfuscated/n1/p;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lmyobfuscated/n1/f;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Lmyobfuscated/n1/f;-><init>(II)V

    iget-object v4, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a04b4

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    iget-object v2, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v4, p1

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "likes_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget v3, v0, Lmyobfuscated/G30/l;->d:I

    iget v4, v0, Lmyobfuscated/G30/l;->b:I

    const v5, 0x7f0a1475

    iget-object v6, v0, Lmyobfuscated/G30/l;->a:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x1

    const v8, 0x7f0a1472

    const/4 v9, 0x0

    iget-object v10, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    iget v11, v0, Lmyobfuscated/G30/l;->g:I

    if-eqz v2, :cond_0

    new-instance v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setId(I)V

    new-instance v2, Lmyobfuscated/n1/q;

    invoke-direct {v2, v11, v11}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lmyobfuscated/Gd/d;

    invoke-direct {v2}, Lmyobfuscated/Gd/d;-><init>()V

    iput-boolean v7, v2, Lmyobfuscated/Gd/d;->b:Z

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Gd/a;

    invoke-virtual {v8, v2}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    invoke-virtual {v2, v6, v7}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v4}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v12

    iget-object v4, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-object v11, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v13, 0x1

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v18

    iget-object v4, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v20

    const/16 v21, 0x3

    const/16 v22, 0x0

    iget-object v4, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/16 v19, 0x3

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v22}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v12

    iget-object v4, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v15, 0x4

    iget-object v11, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v13, 0x4

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v18

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v20

    const/16 v21, 0x2

    iget v1, v0, Lmyobfuscated/G30/l;->d:I

    iget-object v4, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/16 v19, 0x1

    move/from16 v22, v1

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v22}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v12

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v15, 0x2

    iget-object v11, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v13, 0x2

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v18

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v20

    const/16 v21, 0x3

    const/16 v22, 0x0

    iget-object v1, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/16 v19, 0x3

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v22}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v12

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v15, 0x4

    iget-object v11, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v13, 0x4

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v10, v1, v9}, Lmyobfuscated/n1/p;->k(II)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v2, v0, Lmyobfuscated/G30/l;->e:I

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_0
    const-string v2, "comment_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setId(I)V

    new-instance v2, Lmyobfuscated/n1/q;

    invoke-direct {v2, v11, v11}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lmyobfuscated/Gd/d;

    invoke-direct {v2}, Lmyobfuscated/Gd/d;-><init>()V

    iput-boolean v7, v2, Lmyobfuscated/Gd/d;->b:Z

    const v3, 0x7f0a1471

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    invoke-virtual {v2, v6, v7}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080257

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060167

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v3}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v12

    iget-object v3, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-object v11, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v13, 0x1

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v3, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    iget-object v3, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v5, 0x3

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v15, 0x2

    iget v3, v0, Lmyobfuscated/G30/l;->d:I

    iget-object v11, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v17

    iget-object v3, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v19

    const/16 v20, 0x2

    const/16 v21, 0x0

    iget-object v3, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/16 v18, 0x2

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v21}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v15, 0x3

    const/16 v16, 0x0

    iget-object v11, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v13, 0x3

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x4

    iget-object v3, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v5, 0x4

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v10, v1, v9}, Lmyobfuscated/n1/p;->k(II)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v2, v0, Lmyobfuscated/G30/l;->f:I

    invoke-virtual {v1, v2, v9, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_1
    new-instance v1, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v0, Lmyobfuscated/G30/l;->j:Landroidx/cardview/widget/CardView;

    const v2, 0x7f0a0453

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->j:Landroidx/cardview/widget/CardView;

    int-to-float v2, v3

    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->j:Landroidx/cardview/widget/CardView;

    sget-object v3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lmyobfuscated/F1/V;->s(Landroid/view/View;F)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v0, Lmyobfuscated/G30/l;->j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v11, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v1, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v5}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v0, Lmyobfuscated/G30/l;->k:Landroidx/cardview/widget/CardView;

    const v3, 0x7f0a0452

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v0, Lmyobfuscated/G30/l;->k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x1

    iget v7, v0, Lmyobfuscated/G30/l;->f:I

    iget-object v2, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v4, 0x1

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/n1/p;->i(IIIII)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x2

    iget v7, v0, Lmyobfuscated/G30/l;->f:I

    iget-object v2, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v4, 0x2

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/n1/p;->i(IIIII)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    iget v7, v0, Lmyobfuscated/G30/l;->c:I

    iget-object v2, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v4, 0x3

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/n1/p;->i(IIIII)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x1

    iget v7, v0, Lmyobfuscated/G30/l;->f:I

    iget-object v2, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v4, 0x1

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/n1/p;->i(IIIII)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v10, v1, v9}, Lmyobfuscated/n1/p;->k(II)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x2

    iget v7, v0, Lmyobfuscated/G30/l;->f:I

    iget-object v2, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v4, 0x2

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/n1/p;->i(IIIII)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x1

    iget v7, v0, Lmyobfuscated/G30/l;->f:I

    iget-object v2, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v4, 0x1

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/n1/p;->i(IIIII)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v1, v0, Lmyobfuscated/G30/l;->j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x4

    iget v7, v0, Lmyobfuscated/G30/l;->d:I

    iget-object v2, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v4, 0x3

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/n1/p;->i(IIIII)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v7, 0x0

    iget-object v2, v0, Lmyobfuscated/G30/l;->h:Lmyobfuscated/n1/p;

    const/4 v4, 0x4

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/n1/p;->i(IIIII)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v10, v1, v9}, Lmyobfuscated/n1/p;->k(II)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v10, v1, v9}, Lmyobfuscated/n1/p;->j(II)V

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public getCollectionsContentView()Landroidx/cardview/widget/CardView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G30/l;->k:Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public getCollectionsDetailsView()Landroidx/cardview/widget/CardView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G30/l;->j:Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public getPlaceHolderConstraintContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
