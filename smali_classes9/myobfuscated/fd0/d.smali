.class public final Lmyobfuscated/fd0/d;
.super Lmyobfuscated/fd0/a;


# instance fields
.field public final e:Lmyobfuscated/Uc0/d;

.field public final f:Lmyobfuscated/Gd/d;

.field public final g:Lmyobfuscated/Gd/d;


# direct methods
.method public constructor <init>(Lcom/facebook/internal/M;Lmyobfuscated/K3/k;Lmyobfuscated/Uc0/d;)V
    .locals 2

    const-string v0, "subtitleStringGenerator"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/fd0/a;-><init>(Lcom/facebook/internal/M;Lmyobfuscated/K3/k;Lmyobfuscated/Uc0/d;)V

    iput-object p3, p0, Lmyobfuscated/fd0/d;->e:Lmyobfuscated/Uc0/d;

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p3

    invoke-static {p3}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object p3

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p3, v0}, Lmyobfuscated/Gd/d;->m(I)V

    iput-object p3, p0, Lmyobfuscated/fd0/d;->f:Lmyobfuscated/Gd/d;

    invoke-virtual {p1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Gd/d;->m(I)V

    sget-object v0, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v1

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/Gd/d;->j(FI)V

    iput-object p1, p0, Lmyobfuscated/fd0/d;->g:Lmyobfuscated/Gd/d;

    iget-object p1, p2, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    invoke-virtual {p2, p3}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    new-instance p2, Lmyobfuscated/Cf0/u;

    invoke-direct {p2}, Lmyobfuscated/Cf0/u;-><init>()V

    invoke-virtual {p1, p2}, Lmyobfuscated/Gd/a;->o(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lmyobfuscated/Ui0/c;

    sget-object p2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object p3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    new-instance p3, Lmyobfuscated/Ui0/c;

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p3, p2, v0}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/fd0/a;->t(Lmyobfuscated/Ui0/c;Lmyobfuscated/Ui0/c;)V

    return-void
.end method


# virtual methods
.method public final o(Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;Ljava/util/List;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/fd0/a;->o(Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;Ljava/util/List;)V

    iget-object v0, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->A:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/fd0/a;->b:Lmyobfuscated/K3/k;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/fd0/a;->q(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)V

    iget-object v1, v2, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->C:I

    iget v4, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->D:I

    if-lez v3, :cond_2

    if-gtz v4, :cond_1

    goto :goto_0

    :cond_1
    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, v3}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    :cond_3
    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, v2, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    iget-object v1, p0, Lmyobfuscated/fd0/d;->e:Lmyobfuscated/Uc0/d;

    iget-object v1, v1, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmyobfuscated/fd0/d;->g:Lmyobfuscated/Gd/d;

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lmyobfuscated/fd0/d;->f:Lmyobfuscated/Gd/d;

    :goto_3
    invoke-virtual {v0, v1}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0, p1}, Lmyobfuscated/fd0/a;->p(Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;)V

    :cond_7
    return-void
.end method

.method public final s()Lcom/tokens/radius/CornerRadius;
    .locals 1

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    return-object v0
.end method
