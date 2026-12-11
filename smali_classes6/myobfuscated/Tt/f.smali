.class public final Lmyobfuscated/Tt/f;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/view/View;

.field public final v:Landroid/view/View;

.field public w:Lmyobfuscated/Tt/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v4, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v10

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v7, Lmyobfuscated/n1/f;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    const v7, 0x7f15015f

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v9, 0x7f140637

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(I)V

    const v9, 0x7f080234

    invoke-virtual {v5, v9, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iput-object v5, v0, Lmyobfuscated/Tt/f;->s:Landroid/widget/TextView;

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v11, Lmyobfuscated/n1/f;

    invoke-direct {v11, v8, v8}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->collectionPrimaryActionLabelText()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v7

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const v2, 0x7f1401fd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "getString(...)"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f080230

    invoke-virtual {v9, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iput-object v9, v0, Lmyobfuscated/Tt/f;->t:Landroid/widget/TextView;

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v7, 0x101030e

    const/4 v11, 0x1

    invoke-virtual {v4, v7, v2, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v7, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v7, Lmyobfuscated/n1/f;

    invoke-direct {v7, v3, v8}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x7f0a0434

    invoke-virtual {v4, v12}, Landroid/view/View;->setId(I)V

    iput-object v4, v0, Lmyobfuscated/Tt/f;->u:Landroid/view/View;

    new-instance v13, Landroid/view/View;

    invoke-direct {v13, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v13, v2}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v2, Lmyobfuscated/n1/f;

    invoke-direct {v2, v3, v8}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0a0433

    invoke-virtual {v13, v2}, Landroid/view/View;->setId(I)V

    iput-object v13, v0, Lmyobfuscated/Tt/f;->v:Landroid/view/View;

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v14, 0x7f0700ca

    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    const/4 v14, -0x1

    invoke-direct {v7, v14, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    const v7, 0x7f060525

    invoke-static {v1, v7}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lmyobfuscated/n1/p;

    invoke-direct {v1}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v1, v0}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v7, v11, v2, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v15, 0x2

    invoke-virtual {v1, v7, v15, v2, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {v1, v7, v8, v2, v8}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v7, 0x4

    invoke-virtual {v1, v5, v7, v2, v7}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v5, v11, v12, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v5, v15, v12, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v5, v8, v12, v8}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v5, v7, v12, v7}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v1, v0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v7, 0x7f0700cb

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    invoke-direct {v5, v7, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v7, 0x7f06016d

    invoke-static {v5, v7}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lmyobfuscated/n1/p;

    invoke-direct {v5}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v5, v0}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v5, v6, v11, v2, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5, v6, v15, v12, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    move v1, v8

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v7, 0x3

    move v14, v1

    const/4 v1, 0x4

    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/n1/p;->i(IIIII)V

    const/4 v9, 0x4

    const/4 v7, 0x4

    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v5, v2, v11, v3, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5, v2, v15, v6, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5, v2, v14, v3, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5, v2, v1, v3, v1}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5, v2}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v2, Lmyobfuscated/n1/l;->V:F

    invoke-virtual {v5, v12, v15, v3, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5, v12, v11, v6, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5, v12, v14, v3, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5, v12, v1, v3, v1}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5, v12}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput v7, v1, Lmyobfuscated/n1/l;->V:F

    invoke-virtual {v5, v0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v1, Lmyobfuscated/Tt/d;

    invoke-direct {v1, v0, v3}, Lmyobfuscated/Tt/d;-><init>(Lmyobfuscated/Tt/f;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/Tt/d;

    invoke-direct {v1, v0, v11}, Lmyobfuscated/Tt/d;-><init>(Lmyobfuscated/Tt/f;I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final getActionClickListener()Lmyobfuscated/Tt/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/f;->w:Lmyobfuscated/Tt/e;

    return-object v0
.end method

.method public final setActionClickListener(Lmyobfuscated/Tt/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Tt/f;->w:Lmyobfuscated/Tt/e;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    iget-object v0, p0, Lmyobfuscated/Tt/f;->v:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lmyobfuscated/Tt/f;->u:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lmyobfuscated/Tt/f;->s:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lmyobfuscated/Tt/f;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method
