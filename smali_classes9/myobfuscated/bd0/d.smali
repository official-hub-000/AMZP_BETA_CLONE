.class public final Lmyobfuscated/bd0/d;
.super Lmyobfuscated/bd0/b;


# instance fields
.field public final d:Lmyobfuscated/Uc0/d;

.field public final e:Lcom/facebook/internal/M;

.field public final f:Lmyobfuscated/Gd/d;

.field public final g:Lmyobfuscated/Gd/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/ER/h;Lmyobfuscated/Uc0/d;Lcom/facebook/internal/M;)V
    .locals 2

    const-string v0, "subtitleStringGenerator"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/Uc0/d;->k:Lmyobfuscated/ca0/b;

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/bd0/b;-><init>(Lmyobfuscated/ER/h;Lmyobfuscated/Uc0/d;Lmyobfuscated/ca0/b;)V

    iput-object p2, p0, Lmyobfuscated/bd0/d;->d:Lmyobfuscated/Uc0/d;

    iput-object p3, p0, Lmyobfuscated/bd0/d;->e:Lcom/facebook/internal/M;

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

    iput-object p3, p0, Lmyobfuscated/bd0/d;->f:Lmyobfuscated/Gd/d;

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

    iput-object p2, p0, Lmyobfuscated/bd0/d;->g:Lmyobfuscated/Gd/d;

    iget-object p2, p1, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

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

    iget-object p1, p1, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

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
.method public final c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/util/List;)V
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/bd0/b;->c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    iget-object v0, p0, Lmyobfuscated/bd0/b;->b:Lmyobfuscated/ER/h;

    if-eqz p2, :cond_5

    sget-object p2, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/bd0/b;->o(Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)V

    iget-object p2, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    instance-of v1, p1, Lcom/picsart/userProjects/api/files/FileItem$Video;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/picsart/userProjects/api/files/FileItem$Video;

    iget v4, v3, Lcom/picsart/userProjects/api/files/FileItem$Video;->x:I

    iget v3, v3, Lcom/picsart/userProjects/api/files/FileItem$Video;->y:I

    if-lez v4, :cond_2

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v2, v4

    int-to-float v3, v3

    div-float/2addr v2, v3

    goto :goto_0

    :cond_1
    instance-of v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    iget v4, v3, Lcom/picsart/userProjects/api/files/FileItem$Audio;->x:I

    iget v3, v3, Lcom/picsart/userProjects/api/files/FileItem$Audio;->y:I

    if-lez v4, :cond_2

    if-gtz v3, :cond_0

    :cond_2
    :goto_0
    invoke-virtual {p2, v2}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object p2, v0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/cR/j;

    iget-object p2, p2, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v2, "getContext(...)"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->i()J

    move-result-wide v2

    if-eqz v1, :cond_3

    const-string p1, "Video"

    :goto_1
    move-object v8, p1

    goto :goto_2

    :cond_3
    instance-of p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz p1, :cond_4

    const-string p1, "Audio"

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v9, 0x4

    iget-object v3, p0, Lmyobfuscated/bd0/d;->e:Lcom/facebook/internal/M;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/facebook/internal/M;->d(Lcom/facebook/internal/M;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    iget-object p2, p0, Lmyobfuscated/bd0/d;->d:Lmyobfuscated/Uc0/d;

    iget-object p2, p2, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, v0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lmyobfuscated/bd0/d;->g:Lmyobfuscated/Gd/d;

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lmyobfuscated/bd0/d;->f:Lmyobfuscated/Gd/d;

    :goto_3
    invoke-virtual {p1, p2}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    return-void
.end method

.method public final p()I
    .locals 1

    sget-object v0, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    sget-object v0, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    return v0
.end method

.method public final q()Lcom/tokens/radius/CornerRadius;
    .locals 1

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    return-object v0
.end method
