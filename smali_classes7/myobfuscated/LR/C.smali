.class public final Lmyobfuscated/LR/C;
.super Lmyobfuscated/LR/n;


# instance fields
.field public final f:Lmyobfuscated/Qk0/c;

.field public final g:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/NR/t;Lmyobfuscated/B1/g;Lcom/picsart/search/ui/util/b;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/c;)V
    .locals 6

    const/4 v3, 0x1

    move-object v0, p0

    move-object v5, p1

    move-object v2, p2

    move-object v1, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/LR/n;-><init>(Lcom/picsart/search/ui/util/b;Lmyobfuscated/B1/g;ZLmyobfuscated/ca0/b;Lmyobfuscated/NR/t;)V

    iput-object p5, v0, Lmyobfuscated/LR/C;->f:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/Ks/b;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/LR/C;->g:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 4

    invoke-super {p0, p1}, Lmyobfuscated/LR/n;->a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/LR/l;

    iget-object v1, v0, Lmyobfuscated/LR/l;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    const v3, 0x7f080c0c

    invoke-virtual {v2, v3}, Lmyobfuscated/Gd/a;->p(I)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmyobfuscated/Gd/a;->o(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-static {v0, v3, v2}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    sget-object v1, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {v0, v1}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/VT/f;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/VT/d0;

    if-eqz p1, :cond_1

    check-cast p2, Lmyobfuscated/VT/d0;

    iget-object p1, p2, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object p1

    const-string p2, "photo"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final x(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 4

    check-cast p1, Lmyobfuscated/VT/f;

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmyobfuscated/LR/l;

    iget-object p2, p3, Lmyobfuscated/LR/l;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p4, p3, Lmyobfuscated/LR/l;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, p3, p1}, Lmyobfuscated/LR/n;->d(Lmyobfuscated/LR/l;Lmyobfuscated/VT/f;)V

    check-cast p1, Lmyobfuscated/VT/d0;

    iget-object p1, p1, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p2, p3, Lmyobfuscated/LR/l;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/LR/C;->f:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v3, 0x6

    invoke-static {p4, p2, v0, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->h()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const v0, 0x7f0a1572

    invoke-virtual {p4, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p2, 0x7f0a1570

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const v0, 0x7f0a156f

    invoke-virtual {p4, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const v0, 0x7f0a1088

    invoke-virtual {p4, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p2, p3, Lmyobfuscated/LR/l;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_3

    iget-object p3, p0, Lmyobfuscated/LR/C;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->v1()Lcom/picsart/image/Prompt;

    move-result-object p1

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
