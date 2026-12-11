.class public final Lmyobfuscated/AI/h;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lmyobfuscated/K70/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d050f

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f0a038b

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroidx/cardview/widget/CardView;

    if-eqz v7, :cond_1

    const v3, 0x7f0a041f

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    const v3, 0x7f0a075a

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_1

    const v3, 0x7f0a075d

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_1

    const v3, 0x7f0a075e

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_1

    const v3, 0x7f0a0761

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_1

    const v3, 0x7f0a0ea9

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_1

    const v3, 0x7f0a0fb4

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_1

    const v3, 0x7f0a0fb8

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_1

    const v3, 0x7f0a0fba

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v14, :cond_1

    const v3, 0x7f0a12af

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_1

    const v3, 0x7f0a12b1

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v15, :cond_1

    const v3, 0x7f0a12b2

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v16, :cond_1

    new-instance v5, Lmyobfuscated/K70/h;

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/K70/h;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iput-object v5, v0, Lmyobfuscated/AI/h;->s:Lmyobfuscated/K70/h;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lmyobfuscated/AI/b;->r:Lmyobfuscated/AI/b;

    invoke-virtual {v0, v2, v1, v1}, Lmyobfuscated/AI/h;->t(Lmyobfuscated/AI/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final t(Lmyobfuscated/AI/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 11

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/AI/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/AI/h;->s:Lmyobfuscated/K70/h;

    iget-object v2, v1, Lmyobfuscated/K70/h;->e:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, v1, Lmyobfuscated/K70/h;->j:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p1, Lmyobfuscated/AI/b;->p:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lmyobfuscated/AI/b;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-le v4, v6, :cond_0

    iget-object v4, v1, Lmyobfuscated/K70/h;->d:Landroid/view/View;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/AI/a;

    iget-object v7, v7, Lmyobfuscated/AI/a;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v4, v7, v8, v9}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v4, v1, Lmyobfuscated/K70/h;->g:Landroid/view/View;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/AI/a;

    iget-object v10, v10, Lmyobfuscated/AI/a;->b:Ljava/lang/String;

    invoke-static {v4, v10, v8, v9}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v4, v1, Lmyobfuscated/K70/h;->b:Landroid/view/View;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/AI/a;

    iget-object v10, v10, Lmyobfuscated/AI/a;->b:Ljava/lang/String;

    invoke-static {v4, v10, v8, v9}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v4, v1, Lmyobfuscated/K70/h;->c:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/AI/a;

    iget-object v8, v8, Lmyobfuscated/AI/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lmyobfuscated/K70/h;->k:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/AI/a;

    iget-object v8, v8, Lmyobfuscated/AI/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lmyobfuscated/K70/h;->f:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/AI/a;

    iget-object v7, v7, Lmyobfuscated/AI/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/AI/a;

    iget-object v2, v2, Lmyobfuscated/AI/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v2, p1, Lmyobfuscated/AI/b;->d:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v5, 0x8

    :goto_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v1, v1, Lmyobfuscated/K70/h;->i:Landroid/view/View;

    check-cast v1, Landroidx/cardview/widget/CardView;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    new-instance v0, Lmyobfuscated/AI/e;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p1, v1}, Lmyobfuscated/AI/e;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/AI/b;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lmyobfuscated/AI/e;

    const/4 v0, 0x3

    invoke-direct {p2, p3, p1, v0}, Lmyobfuscated/AI/e;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/AI/b;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
