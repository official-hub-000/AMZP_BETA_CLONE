.class public abstract Lmyobfuscated/fd0/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/K3/k;

.field public final c:Lmyobfuscated/Uc0/d;

.field public final d:Lcom/facebook/internal/M;


# direct methods
.method public constructor <init>(Lcom/facebook/internal/M;Lmyobfuscated/K3/k;Lmyobfuscated/Uc0/d;)V
    .locals 5

    const-string v0, "subtitleStringGenerator"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/fd0/a;->b:Lmyobfuscated/K3/k;

    iput-object p3, p0, Lmyobfuscated/fd0/a;->c:Lmyobfuscated/Uc0/d;

    iput-object p1, p0, Lmyobfuscated/fd0/a;->d:Lcom/facebook/internal/M;

    iget-object p1, p2, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean p3, p3, Lmyobfuscated/Uc0/d;->a:Z

    invoke-virtual {v0, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f080878

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p2, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    new-instance v0, Lmyobfuscated/Cf0/t;

    invoke-virtual {p0}, Lmyobfuscated/fd0/a;->s()Lcom/tokens/radius/CornerRadius;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    sget-object v2, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    sget-object v4, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/Cf0/t;-><init>(FFII)V

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p2, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    new-instance p2, Lmyobfuscated/nc0/a;

    sget-object v0, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p3

    invoke-direct {p2, p3}, Lmyobfuscated/nc0/a;-><init>(I)V

    sget-object p3, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p3}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p3

    invoke-virtual {p2, p3}, Lmyobfuscated/nc0/a;->a(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public o(Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;Ljava/util/List;)V
    .locals 13

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->p:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->o:Ljava/lang/String;

    iget-object v2, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->A:Ljava/lang/String;

    const-string v3, "payloads"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v4, Lmyobfuscated/a00/r;

    const/16 v5, 0x11

    invoke-direct {v4, v5, p0, p1}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lmyobfuscated/fd0/a;->b:Lmyobfuscated/K3/k;

    iget-object v4, v3, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v5, v3, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v5, Landroidx/constraintlayout/widget/Group;

    iget-object v6, v3, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v7, v3, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v8, v3, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/cR/j;

    iget-object v3, v3, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v10, p0, Lmyobfuscated/fd0/a;->c:Lmyobfuscated/Uc0/d;

    const/16 v11, 0x8

    const/4 v12, 0x0

    if-eqz v4, :cond_7

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static {v7}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v5}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-static {v7}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :goto_1
    iget-object p2, v10, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    iget-boolean v4, v10, Lmyobfuscated/Uc0/d;->c:Z

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    sget-object v5, Lcom/picsart/userProjects/api/files/ViewType;->GRID:Lcom/picsart/userProjects/api/files/ViewType;

    if-ne p2, v5, :cond_3

    iget-object p2, v8, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast p2, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    move v4, v11

    :goto_2
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_3
    iget-object p2, v8, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_4

    move v4, v12

    goto :goto_3

    :cond_4
    move v4, v11

    :goto_3
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p2, v8, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v10, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    move p2, v12

    goto :goto_5

    :cond_5
    move p2, v11

    :goto_5
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v10, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_9

    :cond_6
    invoke-virtual {v7}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    sget-object v0, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {p2, v0}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    goto :goto_9

    :cond_7
    invoke-interface {p2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->RENAME:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-ne v2, v4, :cond_8

    iget-object p2, v8, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_8
    iget-object v1, v10, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {p2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-eqz v1, :cond_9

    check-cast p2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    goto :goto_6

    :cond_9
    move-object p2, v9

    :goto_6
    sget-object v1, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->SELECTION_MODE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-ne p2, v1, :cond_a

    goto :goto_7

    :cond_a
    move p2, v11

    goto :goto_8

    :cond_b
    :goto_7
    move p2, v12

    :goto_8
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v10, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_c
    :goto_9
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_d

    goto :goto_a

    :cond_d
    iget-boolean p2, v10, Lmyobfuscated/Uc0/d;->b:Z

    if-eqz p2, :cond_e

    iget-object p2, v10, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    sget-object v0, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    const/4 p2, 0x1

    goto :goto_b

    :cond_e
    :goto_a
    move p2, v12

    :goto_b
    if-eqz p2, :cond_f

    move v11, v12

    :cond_f
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_10

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/A40/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/A40/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p2, Lmyobfuscated/a00/r;

    const/16 v0, 0x12

    invoke-direct {p2, v0, p0, p1}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_c

    :cond_10
    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p2, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_c
    new-instance p2, Lmyobfuscated/Uk/e;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0, p1}, Lmyobfuscated/Uk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final p(Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;)V
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/fd0/a;->b:Lmyobfuscated/K3/k;

    iget-object v1, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cR/j;

    iget-object v1, v1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "getContext(...)"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->u:J

    iget-object v0, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->r:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Unsupported"

    :cond_0
    move-object v7, v0

    iget-object v6, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->v:Ljava/util/Date;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x4

    iget-object v2, p0, Lmyobfuscated/fd0/a;->d:Lcom/facebook/internal/M;

    invoke-static/range {v2 .. v8}, Lcom/facebook/internal/M;->d(Lcom/facebook/internal/M;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoSizeType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/fd0/a;->b:Lmyobfuscated/K3/k;

    iget-object v0, v0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v1, 0x6

    invoke-static {v0, p1, p2, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method

.method public final r(Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;Lcom/picsart/userProjects/api/files/FileItem;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/fd0/a;->c:Lmyobfuscated/Uc0/d;

    iget-object v0, v0, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract s()Lcom/tokens/radius/CornerRadius;
.end method

.method public final t(Lmyobfuscated/Ui0/c;Lmyobfuscated/Ui0/c;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/fd0/a;->b:Lmyobfuscated/K3/k;

    iget-object v1, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cR/j;

    iget-object v1, v1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-object v3, p0, Lmyobfuscated/fd0/a;->c:Lmyobfuscated/Uc0/d;

    iget-boolean v4, v3, Lmyobfuscated/Uc0/d;->a:Z

    invoke-virtual {v2, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object p1, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cR/j;

    iget-object p1, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    iget-boolean v1, v3, Lmyobfuscated/Uc0/d;->a:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    return-void
.end method
