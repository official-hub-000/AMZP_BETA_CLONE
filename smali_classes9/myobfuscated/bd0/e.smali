.class public final Lmyobfuscated/bd0/e;
.super Lmyobfuscated/bd0/b;


# instance fields
.field public final d:Lcom/facebook/internal/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/ER/h;Lmyobfuscated/Uc0/d;Lcom/facebook/internal/M;)V
    .locals 3

    const-string v0, "subtitleStringGenerator"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/Uc0/d;->k:Lmyobfuscated/ca0/b;

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/bd0/b;-><init>(Lmyobfuscated/ER/h;Lmyobfuscated/Uc0/d;Lmyobfuscated/ca0/b;)V

    iput-object p3, p0, Lmyobfuscated/bd0/e;->d:Lcom/facebook/internal/M;

    new-instance p3, Landroid/graphics/drawable/PaintDrawable;

    sget-object v0, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-direct {p3, v0}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    iget-object v0, p1, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lmyobfuscated/nc0/a;

    sget-object v2, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    iget-boolean p2, p2, Lmyobfuscated/Uc0/d;->a:Z

    invoke-virtual {v2, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-direct {v1, v2}, Lmyobfuscated/nc0/a;-><init>(I)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/nc0/a;->a(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cR/j;

    iget-object p3, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p3, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p3, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p3, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object p1, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p3, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object p3, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, p3, v0}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/util/List;)V
    .locals 8

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/bd0/b;->c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lmyobfuscated/bd0/b;->b:Lmyobfuscated/ER/h;

    iget-object v0, p2, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cR/j;

    iget-object v0, v0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p2, p2, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string p2, "getContext(...)"

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->i()J

    move-result-wide v3

    instance-of p2, p1, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz p2, :cond_0

    const-string p2, "Video"

    :goto_0
    move-object v6, p2

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz p2, :cond_1

    const-string p2, "Audio"

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->e()Ljava/util/Date;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x4

    iget-object v1, p0, Lmyobfuscated/bd0/e;->d:Lcom/facebook/internal/M;

    invoke-static/range {v1 .. v7}, Lcom/facebook/internal/M;->d(Lcom/facebook/internal/M;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p2, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/bd0/b;->o(Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)V

    :cond_2
    return-void
.end method

.method public final p()I
    .locals 1

    sget-object v0, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    sget-object v0, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    return v0
.end method

.method public final q()Lcom/tokens/radius/CornerRadius;
    .locals 1

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    return-object v0
.end method
