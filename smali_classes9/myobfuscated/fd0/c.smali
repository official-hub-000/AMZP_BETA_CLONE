.class public final Lmyobfuscated/fd0/c;
.super Lmyobfuscated/Uc0/c;


# instance fields
.field public final a:Lmyobfuscated/Uc0/d;

.field public final b:Lcom/facebook/internal/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Uc0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fd0/c;->a:Lmyobfuscated/Uc0/d;

    new-instance p1, Lcom/facebook/internal/M;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lcom/facebook/internal/M;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/fd0/c;->b:Lcom/facebook/internal/M;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/fd0/c;->a:Lmyobfuscated/Uc0/d;

    iget-object v3, v2, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/userProjects/api/files/ViewType;

    sget-object v4, Lmyobfuscated/fd0/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const-string v4, "Missing required view with ID: "

    iget-object v5, v0, Lmyobfuscated/fd0/c;->b:Lcom/facebook/internal/M;

    const v6, 0x7f0a12e7    # 1.835316E38f

    const v7, 0x7f0a0a6b

    const v8, 0x7f0a0998

    const v9, 0x7f0a098d

    const v10, 0x7f0a096f

    const v11, 0x7f0a0950

    const v12, 0x7f0a0056

    const/4 v13, 0x0

    const/4 v15, 0x2

    const/4 v14, 0x1

    if-eq v3, v14, :cond_8

    if-ne v3, v15, :cond_7

    new-instance v3, Lmyobfuscated/K3/k;

    const v15, 0x7f0d019c

    invoke-static {v1, v15, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v12, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v18, :cond_5

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v19, :cond_4

    const v11, 0x7f0a095f

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v20, :cond_4

    invoke-static {v10, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    move-object/from16 v21, v11

    check-cast v21, Landroidx/constraintlayout/widget/Group;

    if-eqz v21, :cond_3

    invoke-static {v9, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v22, v10

    check-cast v22, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v22, :cond_2

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v9, :cond_1

    invoke-static {v7, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v23, v8

    check-cast v23, Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v23, :cond_0

    move-object/from16 v17, v1

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, Lmyobfuscated/cR/j;->a(Landroid/view/View;)Lmyobfuscated/cR/j;

    move-result-object v24

    new-instance v16, Lmyobfuscated/CO/m;

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/CO/m;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/Group;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatCheckBox;Lmyobfuscated/cR/j;)V

    move-object/from16 v1, v16

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v14}, Lmyobfuscated/K3/k;-><init>(Lmyobfuscated/CO/j;Lmyobfuscated/CO/m;I)V

    new-instance v1, Lmyobfuscated/fd0/d;

    invoke-direct {v1, v5, v3, v2}, Lmyobfuscated/fd0/d;-><init>(Lcom/facebook/internal/M;Lmyobfuscated/K3/k;Lmyobfuscated/Uc0/d;)V

    return-object v1

    :cond_0
    move v6, v7

    goto :goto_0

    :cond_1
    move v6, v8

    goto :goto_0

    :cond_2
    move v6, v9

    goto :goto_0

    :cond_3
    move v6, v10

    goto :goto_0

    :cond_4
    move v6, v11

    goto :goto_0

    :cond_5
    move v6, v12

    :cond_6
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    new-instance v3, Lmyobfuscated/K3/k;

    const v14, 0x7f0d019b

    invoke-static {v1, v14, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v12, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v18, :cond_e

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v19, :cond_d

    invoke-static {v10, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    move-object/from16 v20, v11

    check-cast v20, Landroidx/constraintlayout/widget/Group;

    if-eqz v20, :cond_c

    invoke-static {v9, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v21, :cond_b

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v9, :cond_a

    invoke-static {v7, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v22, :cond_9

    move-object/from16 v17, v1

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, Lmyobfuscated/cR/j;->a(Landroid/view/View;)Lmyobfuscated/cR/j;

    move-result-object v23

    new-instance v16, Lmyobfuscated/CO/j;

    const/16 v24, 0x1d

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/CO/j;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatCheckBox;Lmyobfuscated/cR/j;I)V

    move-object/from16 v1, v16

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v15}, Lmyobfuscated/K3/k;-><init>(Lmyobfuscated/CO/j;Lmyobfuscated/CO/m;I)V

    new-instance v1, Lmyobfuscated/fd0/e;

    const-string v4, "subtitleStringGenerator"

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v3, v2}, Lmyobfuscated/fd0/a;-><init>(Lcom/facebook/internal/M;Lmyobfuscated/K3/k;Lmyobfuscated/Uc0/d;)V

    new-instance v4, Landroid/graphics/drawable/PaintDrawable;

    sget-object v5, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-direct {v4, v5}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    const/16 v5, 0x8

    invoke-static {v5}, Lmyobfuscated/b6/s;->t(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    iget-object v5, v3, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, Lmyobfuscated/nc0/a;

    sget-object v7, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    iget-boolean v2, v2, Lmyobfuscated/Uc0/d;->a:Z

    invoke-virtual {v7, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    invoke-direct {v6, v7}, Lmyobfuscated/nc0/a;-><init>(I)V

    sget-object v7, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v7}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v7

    invoke-virtual {v6, v7}, Lmyobfuscated/nc0/a;->a(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v3, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v3, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Landroid/graphics/drawable/PaintDrawable;

    sget-object v5, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-direct {v4, v2}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/fd0/a;->t(Lmyobfuscated/Ui0/c;Lmyobfuscated/Ui0/c;)V

    return-object v1

    :cond_9
    move v6, v7

    goto :goto_1

    :cond_a
    move v6, v8

    goto :goto_1

    :cond_b
    move v6, v9

    goto :goto_1

    :cond_c
    move v6, v10

    goto :goto_1

    :cond_d
    move v6, v11

    goto :goto_1

    :cond_e
    move v6, v12

    :cond_f
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/cd0/d;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/cd0/b;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/cd0/b;

    iget-object p1, p2, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of p1, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 1

    check-cast p1, Lmyobfuscated/cd0/b;

    check-cast p3, Lmyobfuscated/fd0/a;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v0, p2, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    invoke-virtual {p3, p2, p4}, Lmyobfuscated/fd0/a;->o(Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-nez p4, :cond_2

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez p4, :cond_2

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-nez p4, :cond_2

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-nez p4, :cond_2

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-nez p4, :cond_2

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-nez p4, :cond_2

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-nez p4, :cond_2

    instance-of p2, p2, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/K20/j;->K(Landroid/view/View;Lmyobfuscated/Pk/e;)V

    return-void
.end method
