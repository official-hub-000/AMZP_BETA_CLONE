.class public final Lmyobfuscated/Jc0/b;
.super Lmyobfuscated/ad0/b;


# instance fields
.field public final d:Lmyobfuscated/Uc0/d;

.field public final e:Landroid/graphics/drawable/PaintDrawable;

.field public final f:Lmyobfuscated/Gd/d;

.field public final g:Lmyobfuscated/Gd/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Il/e;Lmyobfuscated/Uc0/d;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/ad0/b;-><init>(Lmyobfuscated/Il/e;Lmyobfuscated/Uc0/d;Lmyobfuscated/ca0/b;)V

    iput-object p2, p0, Lmyobfuscated/Jc0/b;->d:Lmyobfuscated/Uc0/d;

    new-instance p2, Landroid/graphics/drawable/PaintDrawable;

    sget-object v0, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/Jc0/b;->e:Landroid/graphics/drawable/PaintDrawable;

    sget-object p2, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Gd/d;->m(I)V

    iput-object v0, p0, Lmyobfuscated/Jc0/b;->f:Lmyobfuscated/Gd/d;

    invoke-virtual {p2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p2

    invoke-static {p2}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object p2

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {p2, v1}, Lmyobfuscated/Gd/d;->m(I)V

    sget-object v1, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    sget-object v2, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v2

    invoke-virtual {p2, v2, v1}, Lmyobfuscated/Gd/d;->j(FI)V

    iput-object p2, p0, Lmyobfuscated/Jc0/b;->g:Lmyobfuscated/Gd/d;

    iget-object p2, p1, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    new-instance v0, Lmyobfuscated/Cf0/u;

    invoke-direct {v0}, Lmyobfuscated/Cf0/u;-><init>()V

    invoke-virtual {p2, v0}, Lmyobfuscated/Gd/a;->o(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cR/j;

    iget-object p1, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object p2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    return-void
.end method


# virtual methods
.method public final o(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLjava/util/List;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUrl"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/ad0/b;->o(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLjava/util/List;)V

    iget-object v0, p0, Lmyobfuscated/ad0/b;->b:Lmyobfuscated/Il/e;

    iget-object v1, v0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cR/j;

    iget-object v2, v0, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, 0x6

    const/4 v1, 0x0

    invoke-static {v2, p2, v1, p4}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/ad0/b;->q(Lcom/picsart/userProjects/api/files/FileItem;)F

    move-result p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    iget-object p3, p0, Lmyobfuscated/Jc0/b;->e:Landroid/graphics/drawable/PaintDrawable;

    invoke-virtual {p2, p3, p1}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    invoke-virtual {p2, v1, p1}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    iget-object p2, p0, Lmyobfuscated/Jc0/b;->d:Lmyobfuscated/Uc0/d;

    iget-object p2, p2, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, v0, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lmyobfuscated/Jc0/b;->g:Lmyobfuscated/Gd/d;

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lmyobfuscated/Jc0/b;->f:Lmyobfuscated/Gd/d;

    :goto_1
    invoke-virtual {p1, p2}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    return-void
.end method

.method public final s()Lcom/tokens/radius/CornerRadius;
    .locals 1

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    return-object v0
.end method
