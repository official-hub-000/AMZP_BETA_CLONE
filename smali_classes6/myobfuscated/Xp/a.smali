.class public final Lmyobfuscated/Xp/a;
.super Lmyobfuscated/Or/e;


# instance fields
.field public final j:Lmyobfuscated/lN/c;

.field public final k:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public constructor <init>(ILmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/lN/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;)V
    .locals 13

    move-object/from16 v12, p4

    const-string v0, "itemClick"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Lmyobfuscated/lN/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    const/4 v10, 0x0

    const/16 v11, 0x380

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/Or/e;-><init>(Landroid/view/View;ILmyobfuscated/dl0/A;Lmyobfuscated/Cl/b;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;I)V

    iput-object v12, p0, Lmyobfuscated/Xp/a;->j:Lmyobfuscated/lN/c;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f060065

    invoke-static {v2, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/Xp/a;->k:Landroid/graphics/drawable/ColorDrawable;

    return-void
.end method


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, Lmyobfuscated/so/f0;

    invoke-virtual {p0, p2}, Lmyobfuscated/Or/d;->v(Lmyobfuscated/so/T;)V

    iget-object p1, p0, Lmyobfuscated/Xp/a;->j:Lmyobfuscated/lN/c;

    iget-object v0, p1, Lmyobfuscated/lN/c;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p1, Lmyobfuscated/lN/c;->d:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/Id/b;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Id/b;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Lmyobfuscated/so/f0;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "background_item_premium"

    goto :goto_0

    :cond_0
    const-string v3, "background_item"

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    invoke-static {p2}, Lmyobfuscated/r4/a;->x0(Lmyobfuscated/so/T;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    goto :goto_1

    :cond_1
    sget-object v4, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    :goto_1
    invoke-virtual {v3, v4}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    iget-object v3, p2, Lmyobfuscated/so/f0;->v:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lmyobfuscated/Xp/a;->k:Landroid/graphics/drawable/ColorDrawable;

    :cond_2
    invoke-virtual {v0, v2}, Lmyobfuscated/Gd/a;->o(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lmyobfuscated/lN/c;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p2, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/Sq/a;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object p1, p2, Lmyobfuscated/so/f0;->v:Ljava/lang/String;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lmyobfuscated/so/f0;->v:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final s(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-virtual {p1}, Lmyobfuscated/so/f0;->k()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final t(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    iget-object p1, p1, Lmyobfuscated/so/f0;->v:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final u(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    iget-object p1, p1, Lmyobfuscated/so/f0;->v:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
