.class public final Lmyobfuscated/Xc0/b;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Lmyobfuscated/Uc0/a;


# instance fields
.field public final b:Lmyobfuscated/cR/k;

.field public final c:Lmyobfuscated/Uc0/d;

.field public final d:Lcom/facebook/internal/M;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/k;Lmyobfuscated/Uc0/d;Lcom/facebook/internal/M;)V
    .locals 3

    const-string v0, "subtitleStringGenerator"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Xc0/b;->b:Lmyobfuscated/cR/k;

    iput-object p2, p0, Lmyobfuscated/Xc0/b;->c:Lmyobfuscated/Uc0/d;

    iput-object p3, p0, Lmyobfuscated/Xc0/b;->d:Lcom/facebook/internal/M;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f140d1a

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "getString(...)"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/Xc0/b;->e:Ljava/lang/String;

    new-instance p3, Lmyobfuscated/nc0/a;

    sget-object v1, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    iget-boolean p2, p2, Lmyobfuscated/Uc0/d;->a:Z

    invoke-virtual {v1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-direct {p3, v1}, Lmyobfuscated/nc0/a;-><init>(I)V

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-virtual {p3, v1}, Lmyobfuscated/nc0/a;->a(F)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f080878

    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p3, p1, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Landroid/graphics/drawable/PaintDrawable;

    sget-object v1, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "item"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "payloads"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lmyobfuscated/Xc0/b;->b:Lmyobfuscated/cR/k;

    iget-object v7, v0, Lmyobfuscated/Xc0/b;->c:Lmyobfuscated/Uc0/d;

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eqz v3, :cond_7

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    move-object v10, v1

    check-cast v10, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iget-object v10, v10, Lcom/picsart/userProjects/api/files/FileItem$Folder;->t:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    iget-object v11, v6, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v11, v10, v5, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v10, v6, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v11, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean v12, v7, Lmyobfuscated/Uc0/d;->a:Z

    invoke-virtual {v11, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v10, v6, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v11, 0x7f0807b3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11, v5, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :goto_1
    iget-object v3, v6, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cR/j;

    iget-object v10, v6, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v10, Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v11, v3, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-boolean v12, v7, Lmyobfuscated/Uc0/d;->c:Z

    if-eqz v12, :cond_2

    move v12, v9

    goto :goto_2

    :cond_2
    move v12, v8

    :goto_2
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v3, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iget-wide v11, v2, Lcom/picsart/userProjects/api/files/FileItem$Folder;->A:J

    iget-object v13, v6, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v3, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v14, v7, Lmyobfuscated/Uc0/d;->f:Lmyobfuscated/pd0/f;

    if-eqz v14, :cond_3

    iget-object v14, v14, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    goto :goto_3

    :cond_3
    move-object v14, v5

    :goto_3
    sget-object v15, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v14, v15, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v11, v12}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const-string v14, "getContext(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget v2, v2, Lcom/picsart/userProjects/api/files/FileItem$Folder;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v2, v12, v9

    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget-object v12, v0, Lmyobfuscated/Xc0/b;->e:Ljava/lang/String;

    invoke-static {v12, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x18

    move-object v12, v13

    move-object v13, v11

    iget-object v11, v0, Lmyobfuscated/Xc0/b;->d:Lcom/facebook/internal/M;

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/facebook/internal/M;->d(Lcom/facebook/internal/M;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, v7, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v7, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v9

    goto :goto_5

    :cond_6
    move v2, v8

    :goto_5
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_7
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->RENAME:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-ne v2, v3, :cond_8

    iget-object v2, v6, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cR/j;

    iget-object v2, v2, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_8
    iget-object v3, v6, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v10, v7, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v3, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, v6, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v10, v7, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_b

    instance-of v10, v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-eqz v10, :cond_9

    check-cast v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    goto :goto_6

    :cond_9
    move-object v2, v5

    :goto_6
    sget-object v10, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->SELECTION_MODE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-ne v2, v10, :cond_a

    goto :goto_7

    :cond_a
    move v2, v8

    goto :goto_8

    :cond_b
    :goto_7
    move v2, v9

    :goto_8
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    iget-boolean v2, v7, Lmyobfuscated/Uc0/d;->d:Z

    if-eqz v2, :cond_d

    iget-object v2, v6, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_a

    :cond_c
    iget-boolean v2, v7, Lmyobfuscated/Uc0/d;->b:Z

    if-eqz v2, :cond_d

    iget-object v2, v7, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    sget-object v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    :goto_a
    move v4, v9

    :goto_b
    iget-object v2, v6, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_e

    move v8, v9

    :cond_e
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_f

    iget-object v3, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v4, Lmyobfuscated/A40/b;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v0, v1}, Lmyobfuscated/A40/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v3, Lmyobfuscated/Rb/h;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v0, v1}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_f
    iget-object v1, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
