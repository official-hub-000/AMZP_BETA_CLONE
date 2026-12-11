.class public final Lmyobfuscated/AI/f;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lmyobfuscated/CO/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0503

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0a038b

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/cardview/widget/CardView;

    if-eqz v5, :cond_1

    const v1, 0x7f0a041f

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    const v1, 0x7f0a0760

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_1

    const v1, 0x7f0a0ea9

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_1

    const v1, 0x7f0a0fb8

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_1

    const v1, 0x7f0a0fb9

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_1

    new-instance v3, Lmyobfuscated/CO/j;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0x16

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/CO/j;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v3, p0, Lmyobfuscated/AI/f;->s:Lmyobfuscated/CO/j;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/AI/b;->q:Lmyobfuscated/AI/b;

    invoke-virtual {p0, p1, v0, v0}, Lmyobfuscated/AI/f;->t(Lmyobfuscated/AI/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final t(Lmyobfuscated/AI/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 6

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/AI/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/AI/f;->s:Lmyobfuscated/CO/j;

    iget-object v2, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p1, Lmyobfuscated/AI/b;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p1, Lmyobfuscated/AI/b;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p1, Lmyobfuscated/AI/b;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v2, v1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p1, Lmyobfuscated/AI/b;->n:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v2, v1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    iget-boolean v3, p1, Lmyobfuscated/AI/b;->d:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v1, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Landroidx/cardview/widget/CardView;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    new-instance v0, Lmyobfuscated/AI/e;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lmyobfuscated/AI/e;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/AI/b;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lmyobfuscated/AI/e;

    const/4 v0, 0x1

    invoke-direct {p2, p3, p1, v0}, Lmyobfuscated/AI/e;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/AI/b;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
