.class public final Lmyobfuscated/ad0/e;
.super Lmyobfuscated/ad0/b;


# instance fields
.field public final d:Lmyobfuscated/Uc0/d;

.field public final e:Lcom/facebook/internal/M;

.field public final f:Landroid/graphics/drawable/PaintDrawable;

.field public final g:Lmyobfuscated/Gd/d;

.field public final h:Lmyobfuscated/Gd/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Il/e;Lmyobfuscated/Uc0/d;Lcom/facebook/internal/M;)V
    .locals 2

    const-string v0, "subtitleStringGenerator"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/Uc0/d;->k:Lmyobfuscated/ca0/b;

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/ad0/b;-><init>(Lmyobfuscated/Il/e;Lmyobfuscated/Uc0/d;Lmyobfuscated/ca0/b;)V

    iput-object p2, p0, Lmyobfuscated/ad0/e;->d:Lmyobfuscated/Uc0/d;

    iput-object p3, p0, Lmyobfuscated/ad0/e;->e:Lcom/facebook/internal/M;

    new-instance p2, Landroid/graphics/drawable/PaintDrawable;

    sget-object p3, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p3}, Lmyobfuscated/Ei0/g;->c()I

    move-result p3

    invoke-direct {p2, p3}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/ad0/e;->f:Landroid/graphics/drawable/PaintDrawable;

    sget-object p2, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p3

    invoke-static {p3}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object p3

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p3, v0}, Lmyobfuscated/Gd/d;->m(I)V

    iput-object p3, p0, Lmyobfuscated/ad0/e;->g:Lmyobfuscated/Gd/d;

    invoke-virtual {p2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p2

    invoke-static {p2}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object p2

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Gd/d;->m(I)V

    sget-object v0, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v1

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/Gd/d;->j(FI)V

    iput-object p2, p0, Lmyobfuscated/ad0/e;->h:Lmyobfuscated/Gd/d;

    iget-object p2, p1, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    invoke-virtual {v0, p3}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    new-instance p3, Lmyobfuscated/Cf0/u;

    invoke-direct {p3}, Lmyobfuscated/Cf0/u;-><init>()V

    invoke-virtual {p2, p3}, Lmyobfuscated/Gd/a;->o(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cR/j;

    iget-object p2, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {p3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p3

    invoke-virtual {p2, p3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p3, Lmyobfuscated/Ui0/c;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p3, v0, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, p3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object p1, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object p3, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v0, p3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    return-void
.end method


# virtual methods
.method public final o(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLjava/util/List;)V
    .locals 11

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUrl"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/ad0/b;->o(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLjava/util/List;)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    iget-object v0, p0, Lmyobfuscated/ad0/b;->b:Lmyobfuscated/Il/e;

    if-eqz p4, :cond_2

    iget-object p4, v0, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    check-cast p4, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v0, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v2, p2, v3}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p4, p2, v3, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/ad0/b;->q(Lcom/picsart/userProjects/api/files/FileItem;)F

    move-result p2

    invoke-virtual {v1, p2}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Gd/a;

    iget-object p4, p0, Lmyobfuscated/ad0/e;->f:Landroid/graphics/drawable/PaintDrawable;

    invoke-virtual {p3, p4, p2}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Gd/a;

    invoke-virtual {p3, v3, p2}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    :goto_0
    iget-object p2, v0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/cR/j;

    iget-object p2, p2, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p3, v0, Lmyobfuscated/Il/e;->b:Ljava/lang/Object;

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string p3, "getContext(...)"

    invoke-static {v5, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean p3, p3, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    if-eqz p3, :cond_1

    :goto_1
    move-object v6, v3

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->i()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, Lmyobfuscated/ad0/b;->r(Lcom/picsart/userProjects/api/files/FileItem;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v10, 0x4

    iget-object v4, p0, Lmyobfuscated/ad0/e;->e:Lcom/facebook/internal/M;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/facebook/internal/M;->d(Lcom/facebook/internal/M;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, v0, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    iget-object p2, p0, Lmyobfuscated/ad0/e;->d:Lmyobfuscated/Uc0/d;

    iget-object p2, p2, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, v0, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmyobfuscated/ad0/e;->h:Lmyobfuscated/Gd/d;

    goto :goto_3

    :cond_3
    iget-object p2, p0, Lmyobfuscated/ad0/e;->g:Lmyobfuscated/Gd/d;

    :goto_3
    invoke-virtual {p1, p2}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    return-void
.end method

.method public final s()Lcom/tokens/radius/CornerRadius;
    .locals 1

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    return-object v0
.end method
