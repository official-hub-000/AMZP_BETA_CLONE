.class public abstract Lmyobfuscated/ad0/b;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Il/e;

.field public final c:Lmyobfuscated/Uc0/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Il/e;Lmyobfuscated/Uc0/d;Lmyobfuscated/ca0/b;)V
    .locals 6

    iget-object v0, p1, Lmyobfuscated/Il/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/ad0/b;->b:Lmyobfuscated/Il/e;

    iput-object p2, p0, Lmyobfuscated/ad0/b;->c:Lmyobfuscated/Uc0/d;

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p2, Lmyobfuscated/Uc0/d;->a:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Zv/b;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lmyobfuscated/vv/C;->d(Landroid/view/View;Ljava/lang/Boolean;Lmyobfuscated/Qk0/a;)V

    iget-object v0, p1, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/Il/e;->i:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/loader/PicsartLoader;

    sget-object v3, Lcom/ds/cascade/atoms/loader/LoaderSize;->SM:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    iget-object v2, p1, Lmyobfuscated/Il/e;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v3, 0x7f080878

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v3, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140672

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v2, p1, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p3, :cond_0

    const v3, 0x7f080440

    const/16 v4, 0x1e

    invoke-static {p3, v3, v1, v1, v4}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object p3

    iget p3, p3, Lmyobfuscated/ca0/a;->a:I

    invoke-virtual {v2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    iget-object p1, p1, Lmyobfuscated/Il/e;->j:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object p3, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {p3, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    new-instance p2, Lmyobfuscated/Cf0/t;

    invoke-virtual {p0}, Lmyobfuscated/ad0/b;->s()Lcom/tokens/radius/CornerRadius;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p3

    sget-object v0, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v0

    sget-object v1, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-direct {p2, p3, v0, v1, v2}, Lmyobfuscated/Cf0/t;-><init>(FFII)V

    const/4 p3, 0x5

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public static p(II)F
    .locals 0

    if-lez p0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method


# virtual methods
.method public o(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLjava/util/List;)V
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUrl"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/ad0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/ad0/a;-><init>(Lmyobfuscated/ad0/b;Lcom/picsart/userProjects/api/files/FileItem;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lmyobfuscated/ad0/b;->b:Lmyobfuscated/Il/e;

    iget-object v0, p2, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v1, p2, Lmyobfuscated/Il/e;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, p2, Lmyobfuscated/Il/e;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p2, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cR/j;

    iget-object v4, p2, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v6, p0, Lmyobfuscated/ad0/b;->c:Lmyobfuscated/Uc0/d;

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object p4, v6, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    iget-boolean v0, v6, Lmyobfuscated/Uc0/d;->c:Z

    invoke-interface {p4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p4

    sget-object v9, Lcom/picsart/userProjects/api/files/ViewType;->GRID:Lcom/picsart/userProjects/api/files/ViewType;

    if-ne p4, v9, :cond_1

    iget-object p4, v3, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast p4, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    iget-object p4, v3, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_2

    move v0, v8

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p4, p2, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    check-cast p4, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v3, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v8

    goto :goto_3

    :cond_3
    move v0, v7

    :goto_3
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz p3, :cond_4

    invoke-virtual {p4}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Gd/a;

    sget-object p4, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {p3, p4}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    goto :goto_7

    :cond_4
    invoke-virtual {p4}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Gd/a;

    sget-object p4, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {p3, p4}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    goto :goto_7

    :cond_5
    invoke-interface {p4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->RENAME:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-ne p3, v0, :cond_6

    iget-object p3, v3, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p3, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_6
    iget-object p3, v6, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {p3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_9

    invoke-interface {p4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of p4, p3, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-eqz p4, :cond_7

    check-cast p3, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    goto :goto_4

    :cond_7
    move-object p3, v5

    :goto_4
    sget-object p4, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->SELECTION_MODE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-ne p3, p4, :cond_8

    goto :goto_5

    :cond_8
    move p3, v7

    goto :goto_6

    :cond_9
    :goto_5
    move p3, v8

    :goto_6
    invoke-virtual {v4, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, v6, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {v4, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_7
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/4 p4, 0x1

    if-nez p3, :cond_a

    goto :goto_8

    :cond_a
    iget-boolean p3, v6, Lmyobfuscated/Uc0/d;->b:Z

    if-eqz p3, :cond_b

    iget-object p3, v6, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    sget-object v0, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    move p3, p4

    goto :goto_9

    :cond_b
    :goto_8
    move p3, v8

    :goto_9
    if-eqz p3, :cond_c

    move v0, v8

    goto :goto_a

    :cond_c
    move v0, v7

    :goto_a
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_d

    iget-object p3, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/A40/b;

    const/4 v3, 0x6

    invoke-direct {v0, v3, p0, p1}, Lmyobfuscated/A40/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p3, Lmyobfuscated/ad0/a;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p1, v0}, Lmyobfuscated/ad0/a;-><init>(Lmyobfuscated/ad0/b;Lcom/picsart/userProjects/api/files/FileItem;I)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_d
    iget-object p3, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p3, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_b
    new-instance p3, Lmyobfuscated/Uk/e;

    const/4 v0, 0x3

    invoke-direct {p3, v0, p0, p1}, Lmyobfuscated/Uk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p3, p2, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v0, :cond_e

    move-object v2, p1

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    goto :goto_c

    :cond_e
    move-object v2, v5

    :goto_c
    if-eqz v2, :cond_f

    iget-boolean v2, v2, Lcom/picsart/userProjects/api/files/FileItem$Project;->F:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_d

    :cond_f
    move-object v2, v5

    :goto_d
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_10

    move v2, v8

    goto :goto_e

    :cond_10
    move v2, v7

    :goto_e
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p2, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    check-cast p3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    goto :goto_f

    :cond_11
    move-object v0, v5

    :goto_f
    if-eqz v0, :cond_12

    iget-boolean v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    if-eqz v2, :cond_12

    iget-boolean v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->F:Z

    if-nez v0, :cond_12

    move v0, v8

    goto :goto_10

    :cond_12
    move v0, v7

    :goto_10
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p2, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->D()Z

    move-result p3

    if-eqz p3, :cond_13

    move p3, v8

    goto :goto_11

    :cond_13
    move p3, v7

    :goto_11
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p2, v6, Lmyobfuscated/Uc0/d;->c:Z

    iget-object p3, v6, Lmyobfuscated/Uc0/d;->f:Lmyobfuscated/pd0/f;

    if-eqz p2, :cond_16

    iget-boolean p2, v6, Lmyobfuscated/Uc0/d;->t:Z

    if-eqz p2, :cond_15

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->H()Z

    move-result p2

    if-eqz p2, :cond_15

    if-eqz p3, :cond_14

    iget-object p2, p3, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    goto :goto_12

    :cond_14
    move-object p2, v5

    :goto_12
    sget-object v0, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    if-eq p2, v0, :cond_17

    :cond_15
    iget-boolean p2, v6, Lmyobfuscated/Uc0/d;->s:Z

    if-eqz p2, :cond_16

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->F()Z

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_13

    :cond_16
    move p4, v8

    :cond_17
    :goto_13
    if-eqz p4, :cond_18

    move v7, v8

    :cond_18
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz p4, :cond_1b

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->H()Z

    move-result p1

    if-eqz p1, :cond_1a

    if-eqz p3, :cond_19

    iget-object v5, p3, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    :cond_19
    sget-object p1, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v5, p1, :cond_1a

    const p1, 0x7f080610

    goto :goto_14

    :cond_1a
    const p1, 0x7f080941

    :goto_14
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1b
    return-void
.end method

.method public final q(Lcom/picsart/userProjects/api/files/FileItem;)F
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    iget p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    invoke-static {v0, p1}, Lmyobfuscated/ad0/b;->p(II)F

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-boolean v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Image;->z:I

    iget p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Image;->A:I

    invoke-static {v0, p1}, Lmyobfuscated/ad0/b;->p(II)F

    move-result p1

    return p1

    :cond_2
    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object p1, p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result p1

    invoke-static {v0, p1}, Lmyobfuscated/ad0/b;->p(II)F

    move-result p1

    return p1

    :cond_4
    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    iget v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->y:I

    iget p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->z:I

    invoke-static {v0, p1}, Lmyobfuscated/ad0/b;->p(II)F

    move-result p1

    return p1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r(Lcom/picsart/userProjects/api/files/FileItem;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-boolean p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    if-eqz p1, :cond_0

    const-string p1, "Sticker"

    return-object p1

    :cond_0
    const-string p1, "Photo"

    return-object p1

    :cond_1
    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v0, :cond_2

    const-string p1, "Replay"

    return-object p1

    :cond_2
    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    if-eqz p1, :cond_3

    const-string p1, "Template"

    return-object p1

    :cond_3
    const-string p1, "Project"

    return-object p1

    :cond_4
    const-string p1, ""

    return-object p1
.end method

.method public abstract s()Lcom/tokens/radius/CornerRadius;
.end method
