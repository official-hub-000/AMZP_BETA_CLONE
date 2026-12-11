.class public final Lmyobfuscated/Zc0/a;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Lmyobfuscated/Uc0/a;


# instance fields
.field public final b:Lmyobfuscated/cR/l;

.field public final c:Lmyobfuscated/Uc0/d;

.field public final d:Lcom/facebook/internal/M;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/l;Lmyobfuscated/Uc0/d;Lcom/facebook/internal/M;)V
    .locals 4

    const-string v0, "subtitleStringGenerator"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/cR/l;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Zc0/a;->b:Lmyobfuscated/cR/l;

    iput-object p2, p0, Lmyobfuscated/Zc0/a;->c:Lmyobfuscated/Uc0/d;

    iput-object p3, p0, Lmyobfuscated/Zc0/a;->d:Lcom/facebook/internal/M;

    new-instance p3, Landroid/graphics/drawable/PaintDrawable;

    sget-object v1, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    iget-boolean p2, p2, Lmyobfuscated/Uc0/d;->a:Z

    invoke-virtual {v1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-direct {p3, v1}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-virtual {p3, v1}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    new-instance v1, Lmyobfuscated/VX/s;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Zc0/a;->e:Lmyobfuscated/Ck0/g;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140d1a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lmyobfuscated/Zc0/a;->f:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    new-instance v2, Lmyobfuscated/nc0/a;

    sget-object v3, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-direct {v2, v3}, Lmyobfuscated/nc0/a;-><init>(I)V

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v3}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/nc0/a;->a(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v2, 0x7f080878

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p1, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cR/j;

    iget-object p3, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p3, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p3, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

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
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "item"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "payloads"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8

    iget-object v8, v0, Lmyobfuscated/Zc0/a;->c:Lmyobfuscated/Uc0/d;

    iget-object v9, v0, Lmyobfuscated/Zc0/a;->b:Lmyobfuscated/cR/l;

    if-eqz v3, :cond_f

    iget-object v2, v9, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cR/j;

    iget-object v3, v9, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v10, v9, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v11, v9, Lmyobfuscated/cR/l;->b:Landroid/view/ViewGroup;

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v9, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v12, Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v13, v9, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v9, v9, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/cR/j;

    iget-object v2, v2, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-boolean v14, v8, Lmyobfuscated/Uc0/d;->c:Z

    iget-object v15, v8, Lmyobfuscated/Uc0/d;->f:Lmyobfuscated/pd0/f;

    if-eqz v14, :cond_0

    const/4 v14, 0x0

    goto :goto_0

    :cond_0
    move v14, v6

    :goto_0
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v9, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    const-string v14, "getContext(...)"

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    move-object/from16 v17, v8

    const/16 v16, 0x0

    iget-wide v7, v2, Lcom/picsart/userProjects/api/files/FileItem$Folder;->A:J

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Zc0/a;->o(Lcom/picsart/userProjects/api/files/FileItem$Folder;)I

    move-result v13

    invoke-virtual {v10, v13}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v9, v9, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v15, :cond_1

    iget-object v4, v15, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    :cond_1
    sget-object v10, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v4, v10, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7, v8}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget v2, v2, Lcom/picsart/userProjects/api/files/FileItem$Folder;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v2, v7, v16

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget-object v7, v0, Lmyobfuscated/Zc0/a;->f:Ljava/lang/String;

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x18

    iget-object v2, v0, Lmyobfuscated/Zc0/a;->d:Lcom/facebook/internal/M;

    const/16 v22, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v24}, Lcom/facebook/internal/M;->d(Lcom/facebook/internal/M;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_1
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    move-object/from16 v7, v17

    goto/16 :goto_5

    :cond_4
    move-object/from16 v17, v8

    const/16 v16, 0x0

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem$Font;

    iget-boolean v7, v2, Lcom/picsart/userProjects/api/files/FileItem$Font;->y:Z

    if-eqz v7, :cond_6

    if-eqz v15, :cond_5

    iget-object v4, v15, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    :cond_5
    sget-object v7, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v4, v7, :cond_6

    move v4, v5

    goto :goto_3

    :cond_6
    move/from16 v4, v16

    :goto_3
    if-eqz v4, :cond_7

    move/from16 v7, v16

    goto :goto_4

    :cond_7
    move v7, v6

    :goto_4
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_8

    iget-object v4, v0, Lmyobfuscated/Zc0/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    const v4, 0x7f0807bb

    invoke-virtual {v10, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v4, v9, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v2, Lcom/picsart/userProjects/api/files/FileItem$Font;->u:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v23, "Font"

    const/16 v24, 0xc

    iget-object v8, v0, Lmyobfuscated/Zc0/a;->d:Lcom/facebook/internal/M;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v24}, Lcom/facebook/internal/M;->d(Lcom/facebook/internal/M;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lmyobfuscated/Rb/h;

    const/16 v7, 0x1a

    invoke-direct {v4, v7, v0, v2}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_9
    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-nez v2, :cond_3

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-nez v2, :cond_3

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-nez v2, :cond_3

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-nez v2, :cond_3

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-nez v2, :cond_3

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-nez v2, :cond_3

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v2, :cond_a

    goto/16 :goto_2

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :goto_5
    iget-object v2, v7, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v12, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v7, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    move/from16 v2, v16

    goto :goto_6

    :cond_b
    move v2, v6

    :goto_6
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f080878

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-boolean v2, v7, Lmyobfuscated/Uc0/d;->d:Z

    if-eqz v2, :cond_d

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    iget-boolean v2, v7, Lmyobfuscated/Uc0/d;->b:Z

    if-eqz v2, :cond_d

    iget-object v2, v7, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    sget-object v4, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    move/from16 v5, v16

    :goto_8
    if-eqz v5, :cond_e

    move/from16 v6, v16

    :cond_e
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/Zc0/a;->p(Lcom/picsart/userProjects/api/files/FileItem;Z)V

    return-void

    :cond_f
    move-object v7, v8

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v3, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->RENAME:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-ne v8, v3, :cond_11

    iget-object v2, v9, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cR/j;

    iget-object v2, v2, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v9, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    instance-of v3, v1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v3, :cond_10

    move-object v4, v1

    check-cast v4, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    :cond_10
    invoke-virtual {v0, v4}, Lmyobfuscated/Zc0/a;->o(Lcom/picsart/userProjects/api/files/FileItem$Folder;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v8, 0x0

    goto :goto_b

    :cond_11
    iget-object v3, v9, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v8, v7, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v3, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, v9, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v8, v7, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {v8}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_14

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v10, v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-eqz v10, :cond_12

    move-object v4, v2

    check-cast v4, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    :cond_12
    sget-object v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->SELECTION_MODE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-ne v4, v2, :cond_13

    goto :goto_9

    :cond_13
    move v2, v6

    goto :goto_a

    :cond_14
    const/4 v8, 0x0

    :goto_9
    move v2, v8

    :goto_a
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object v2, v9, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_15

    goto :goto_c

    :cond_15
    iget-object v2, v7, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    sget-object v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_d

    :cond_16
    :goto_c
    move v5, v8

    :goto_d
    iget-object v2, v9, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_17

    move v6, v8

    :cond_17
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/Zc0/a;->p(Lcom/picsart/userProjects/api/files/FileItem;Z)V

    return-void
.end method

.method public final o(Lcom/picsart/userProjects/api/files/FileItem$Folder;)I
    .locals 3

    const v0, 0x7f0807b3

    if-eqz p1, :cond_2

    iget-boolean v1, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->r:Z

    if-eqz v1, :cond_0

    const p1, 0x7f080635

    return p1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Zc0/a;->c:Lmyobfuscated/Uc0/d;

    iget-boolean v2, v1, Lmyobfuscated/Uc0/d;->t:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->D:Z

    if-eqz v2, :cond_1

    const p1, 0x7f0807b5

    return p1

    :cond_1
    iget-boolean v1, v1, Lmyobfuscated/Uc0/d;->u:Z

    if-eqz v1, :cond_2

    iget-boolean p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->q:Z

    if-eqz p1, :cond_2

    const p1, 0x7f0807b4

    return p1

    :cond_2
    return v0
.end method

.method public final p(Lcom/picsart/userProjects/api/files/FileItem;Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Zc0/a;->b:Lmyobfuscated/cR/l;

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v1, Lmyobfuscated/A40/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/A40/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p2, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lmyobfuscated/Rb/h;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
