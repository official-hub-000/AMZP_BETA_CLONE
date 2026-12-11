.class public abstract Lmyobfuscated/bd0/b;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/ER/h;

.field public final c:Lmyobfuscated/Uc0/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/ER/h;Lmyobfuscated/Uc0/d;Lmyobfuscated/ca0/b;)V
    .locals 5

    iget-object v0, p1, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/bd0/b;->b:Lmyobfuscated/ER/h;

    iput-object p2, p0, Lmyobfuscated/bd0/b;->c:Lmyobfuscated/Uc0/d;

    iget-object v0, p1, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean p2, p2, Lmyobfuscated/Uc0/d;->a:Z

    invoke-virtual {v1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const p2, 0x7f080878

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p2, p1, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f080440

    const/16 v1, 0x1e

    const/4 v2, 0x0

    invoke-static {p3, v0, v2, v2, v1}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object p3

    iget p3, p3, Lmyobfuscated/ca0/a;->a:I

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p2, p1, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    new-instance p3, Lmyobfuscated/Cf0/t;

    invoke-virtual {p0}, Lmyobfuscated/bd0/b;->q()Lcom/tokens/radius/CornerRadius;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    sget-object v4, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-direct {p3, v0, v2, v3, v4}, Lmyobfuscated/Cf0/t;-><init>(FFII)V

    const/4 v0, 0x5

    invoke-virtual {p2, p3, v0}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p1, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/DR/a;

    iget-object p2, p1, Lmyobfuscated/DR/a;->b:Landroid/widget/LinearLayout;

    new-instance p3, Lmyobfuscated/Cf0/t;

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    invoke-direct {p3, v0, v1, v2, v3}, Lmyobfuscated/Cf0/t;-><init>(FFII)V

    const/16 v0, 0x46

    invoke-virtual {p3, v0}, Lmyobfuscated/Cf0/t;->setAlpha(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lmyobfuscated/DR/a;->c:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object p3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {p3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p1, Lmyobfuscated/DR/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object p3, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, p3, v0}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/util/List;)V
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v1, Lmyobfuscated/bd0/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/bd0/a;-><init>(Lmyobfuscated/bd0/b;Lcom/picsart/userProjects/api/files/FileItem;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmyobfuscated/bd0/b;->b:Lmyobfuscated/ER/h;

    iget-object v1, v0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v2, v0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cR/j;

    iget-object v4, v0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v6, p0, Lmyobfuscated/bd0/b;->c:Lmyobfuscated/Uc0/d;

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    iget-object p2, v6, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    iget-boolean v1, v6, Lmyobfuscated/Uc0/d;->c:Z

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    sget-object v9, Lcom/picsart/userProjects/api/files/ViewType;->GRID:Lcom/picsart/userProjects/api/files/ViewType;

    if-ne p2, v9, :cond_1

    iget-object p2, v3, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast p2, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    iget-object p2, v3, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v1, :cond_2

    move v1, v8

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p2, v3, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v6, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    move p2, v8

    goto :goto_3

    :cond_3
    move p2, v7

    :goto_3
    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v6, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v4, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    sget-object v1, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {p2, v1}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iget-object p2, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/DR/a;

    iget-object p2, p2, Lmyobfuscated/DR/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    instance-of v1, p1, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem$Video;

    iget-object v1, v1, Lcom/picsart/userProjects/api/files/FileItem$Video;->z:Ljava/lang/String;

    goto :goto_4

    :cond_4
    instance-of v1, p1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    iget-object v1, v1, Lcom/picsart/userProjects/api/files/FileItem$Audio;->z:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const-string v1, ""

    :goto_4
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_6
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->RENAME:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-ne v1, v9, :cond_7

    iget-object p2, v3, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_7
    iget-object v1, v6, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-eqz v1, :cond_8

    check-cast p2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    goto :goto_5

    :cond_8
    move-object p2, v5

    :goto_5
    sget-object v1, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->SELECTION_MODE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    move p2, v7

    goto :goto_7

    :cond_a
    :goto_6
    move p2, v8

    :goto_7
    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v6, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v4, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_8
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_b

    goto :goto_9

    :cond_b
    iget-boolean p2, v6, Lmyobfuscated/Uc0/d;->b:Z

    if-eqz p2, :cond_c

    iget-object p2, v6, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    sget-object v1, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    const/4 p2, 0x1

    goto :goto_a

    :cond_c
    :goto_9
    move p2, v8

    :goto_a
    if-eqz p2, :cond_d

    move v1, v8

    goto :goto_b

    :cond_d
    move v1, v7

    :goto_b
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_e

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v1, Lmyobfuscated/A40/b;

    const/4 v3, 0x7

    invoke-direct {v1, v3, p0, p1}, Lmyobfuscated/A40/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p2, Lmyobfuscated/bd0/a;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p1, v1}, Lmyobfuscated/bd0/a;-><init>(Lmyobfuscated/bd0/b;Lcom/picsart/userProjects/api/files/FileItem;I)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_c

    :cond_e
    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_c
    new-instance p2, Lmyobfuscated/Uk/e;

    const/4 v1, 0x4

    invoke-direct {p2, v1, p0, p1}, Lmyobfuscated/Uk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, v0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->D()Z

    move-result p1

    if-eqz p1, :cond_f

    move v7, v8

    :cond_f
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final o(Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoSizeType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Video;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Video;

    iget-object p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Video;->v:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    iget-object p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Audio;->v:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/bd0/b;->b:Lmyobfuscated/ER/h;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {v0, p1, v1, p2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_3
    :goto_1
    iget-object p1, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v1}, Lmyobfuscated/Id/b;->setController(Lmyobfuscated/Hd/a;)V

    iget-object p1, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/bd0/b;->q()Lcom/tokens/radius/CornerRadius;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/bd0/b;->p()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x16

    invoke-static {p2, v0, v1, v2, v3}, Lmyobfuscated/Eg0/g;->J(Landroid/content/Context;Lcom/tokens/radius/CornerRadius;III)Lmyobfuscated/Cf0/l;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public abstract p()I
.end method

.method public abstract q()Lcom/tokens/radius/CornerRadius;
.end method
