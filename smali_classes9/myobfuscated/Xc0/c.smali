.class public final Lmyobfuscated/Xc0/c;
.super Lmyobfuscated/Uc0/c;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Uc0/d;

.field public final c:Lcom/facebook/internal/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Uc0/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Xc0/c;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xc0/c;->b:Lmyobfuscated/Uc0/d;

    new-instance p1, Lcom/facebook/internal/M;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lcom/facebook/internal/M;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Xc0/c;->c:Lcom/facebook/internal/M;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xc0/c;->b:Lmyobfuscated/Uc0/d;

    new-instance p1, Lcom/facebook/internal/M;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lcom/facebook/internal/M;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Xc0/c;->c:Lcom/facebook/internal/M;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xc0/c;->b:Lmyobfuscated/Uc0/d;

    new-instance p1, Lcom/facebook/internal/M;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lcom/facebook/internal/M;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Xc0/c;->c:Lcom/facebook/internal/M;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/Xc0/c;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lmyobfuscated/Xc0/c;->b:Lmyobfuscated/Uc0/d;

    iget-object v3, v2, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/userProjects/api/files/ViewType;

    sget-object v4, Lmyobfuscated/bd0/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const-string v4, "Missing required view with ID: "

    iget-object v5, v0, Lmyobfuscated/Xc0/c;->c:Lcom/facebook/internal/M;

    const v6, 0x7f0a12e7    # 1.835316E38f

    const v7, 0x7f0a0d92

    const v8, 0x7f0a0a6b

    const v9, 0x7f0a09a6

    const v10, 0x7f0a098d

    const v11, 0x7f0a0056

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eq v3, v15, :cond_7

    if-ne v3, v13, :cond_6

    new-instance v3, Lmyobfuscated/bd0/d;

    new-instance v13, Lmyobfuscated/ER/h;

    const v14, 0x7f0d0198

    invoke-static {v1, v14, v1, v12}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v18, :cond_4

    invoke-static {v10, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v19, :cond_3

    invoke-static {v9, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v20, :cond_2

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v21, :cond_1

    invoke-static {v7, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, Lmyobfuscated/DR/a;->a(Landroid/view/View;)Lmyobfuscated/DR/a;

    move-result-object v22

    move-object/from16 v17, v1

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lmyobfuscated/cR/j;->a(Landroid/view/View;)Lmyobfuscated/cR/j;

    move-result-object v23

    new-instance v16, Lmyobfuscated/oc0/h;

    const/16 v24, 0x1

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/oc0/h;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatCheckBox;Lmyobfuscated/DR/a;Lmyobfuscated/cR/j;I)V

    move-object/from16 v1, v16

    const/4 v4, 0x0

    invoke-direct {v13, v4, v1, v15}, Lmyobfuscated/ER/h;-><init>(Lmyobfuscated/oc0/h;Lmyobfuscated/oc0/h;I)V

    invoke-direct {v3, v13, v2, v5}, Lmyobfuscated/bd0/d;-><init>(Lmyobfuscated/ER/h;Lmyobfuscated/Uc0/d;Lcom/facebook/internal/M;)V

    goto/16 :goto_1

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

    :cond_5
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

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    new-instance v3, Lmyobfuscated/bd0/e;

    new-instance v14, Lmyobfuscated/ER/h;

    const v15, 0x7f0d0197

    invoke-static {v1, v15, v1, v12}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v18, :cond_c

    invoke-static {v10, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v19, :cond_b

    invoke-static {v9, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v20, :cond_a

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v21, :cond_9

    invoke-static {v7, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Lmyobfuscated/DR/a;->a(Landroid/view/View;)Lmyobfuscated/DR/a;

    move-result-object v22

    move-object/from16 v17, v1

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, Lmyobfuscated/cR/j;->a(Landroid/view/View;)Lmyobfuscated/cR/j;

    move-result-object v23

    new-instance v16, Lmyobfuscated/oc0/h;

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/oc0/h;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatCheckBox;Lmyobfuscated/DR/a;Lmyobfuscated/cR/j;I)V

    move-object/from16 v1, v16

    const/4 v4, 0x0

    invoke-direct {v14, v1, v4, v13}, Lmyobfuscated/ER/h;-><init>(Lmyobfuscated/oc0/h;Lmyobfuscated/oc0/h;I)V

    invoke-direct {v3, v14, v2, v5}, Lmyobfuscated/bd0/e;-><init>(Lmyobfuscated/ER/h;Lmyobfuscated/Uc0/d;Lcom/facebook/internal/M;)V

    :goto_1
    return-object v3

    :cond_8
    move v6, v7

    goto :goto_2

    :cond_9
    move v6, v8

    goto :goto_2

    :cond_a
    move v6, v9

    goto :goto_2

    :cond_b
    move v6, v10

    goto :goto_2

    :cond_c
    move v6, v11

    :cond_d
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v2, v0, Lmyobfuscated/Xc0/c;->b:Lmyobfuscated/Uc0/d;

    iget-object v3, v2, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/userProjects/api/files/ViewType;

    sget-object v4, Lmyobfuscated/Yc0/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    iget-object v5, v0, Lmyobfuscated/Xc0/c;->c:Lcom/facebook/internal/M;

    const/4 v6, 0x0

    if-eq v3, v4, :cond_10

    const/4 v4, 0x2

    if-ne v3, v4, :cond_f

    const v3, 0x7f0d0193

    invoke-static {v1, v3, v1, v6}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a0056

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_e

    const v3, 0x7f0a0166

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_e

    const v3, 0x7f0a0950

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_e

    const v3, 0x7f0a09e4

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_e

    const v3, 0x7f0a0a6b

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v12, :cond_e

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0a12e7    # 1.835316E38f

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, Lmyobfuscated/cR/j;->a(Landroid/view/View;)Lmyobfuscated/cR/j;

    move-result-object v13

    new-instance v6, Lmyobfuscated/CO/j;

    const/16 v14, 0x1b

    invoke-direct/range {v6 .. v14}, Lmyobfuscated/CO/j;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatCheckBox;Lmyobfuscated/cR/j;I)V

    new-instance v1, Lmyobfuscated/Yc0/a;

    invoke-direct {v1, v6, v5, v2}, Lmyobfuscated/Yc0/a;-><init>(Lmyobfuscated/CO/j;Lcom/facebook/internal/M;Lmyobfuscated/Uc0/d;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0194

    invoke-virtual {v3, v4, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/cR/l;->a(Landroid/view/View;)Lmyobfuscated/cR/l;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Zc0/a;

    invoke-direct {v3, v1, v2, v5}, Lmyobfuscated/Zc0/a;-><init>(Lmyobfuscated/cR/l;Lmyobfuscated/Uc0/d;Lcom/facebook/internal/M;)V

    move-object v1, v3

    :goto_3
    return-object v1

    :pswitch_1
    new-instance v2, Lmyobfuscated/Xc0/b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d01a3

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/cR/k;->a(Landroid/view/View;)Lmyobfuscated/cR/k;

    move-result-object v1

    iget-object v3, v0, Lmyobfuscated/Xc0/c;->b:Lmyobfuscated/Uc0/d;

    iget-object v4, v0, Lmyobfuscated/Xc0/c;->c:Lcom/facebook/internal/M;

    invoke-direct {v2, v1, v3, v4}, Lmyobfuscated/Xc0/b;-><init>(Lmyobfuscated/cR/k;Lmyobfuscated/Uc0/d;Lcom/facebook/internal/M;)V

    iget-object v1, v2, Lmyobfuscated/Xc0/b;->c:Lmyobfuscated/Uc0/d;

    iget-object v1, v1, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/picsart/userProjects/api/files/ViewType;->GRID:Lcom/picsart/userProjects/api/files/ViewType;

    if-ne v1, v3, :cond_11

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v3, Lmyobfuscated/K3/u0;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Lmyobfuscated/K3/g0;-><init>(II)V

    const/4 v4, 0x1

    iput-boolean v4, v3, Lmyobfuscated/K3/u0;->f:Z

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/Xc0/c;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/cd0/d;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/cd0/b;

    if-eqz p1, :cond_1

    check-cast p2, Lmyobfuscated/cd0/b;

    iget-object p1, p2, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of p2, p1, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-nez p2, :cond_0

    instance-of p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/cd0/d;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/cd0/b;

    if-eqz p1, :cond_2

    check-cast p2, Lmyobfuscated/cd0/b;

    iget-object p1, p2, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Font;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    check-cast p2, Lmyobfuscated/cd0/d;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/cd0/b;

    if-eqz p1, :cond_3

    check-cast p2, Lmyobfuscated/cd0/b;

    iget-object p1, p2, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->o()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 2

    iget p2, p0, Lmyobfuscated/Xc0/c;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/cd0/b;

    check-cast p3, Lmyobfuscated/bd0/b;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v0, p2, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-nez v0, :cond_2

    instance-of v0, p2, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez p4, :cond_3

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-nez p4, :cond_3

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-nez p4, :cond_3

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-nez p4, :cond_3

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-nez p4, :cond_3

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-nez p4, :cond_3

    instance-of p2, p2, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p3, p2, p4}, Lmyobfuscated/bd0/b;->c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/util/List;)V

    :cond_3
    :goto_1
    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/K20/j;->K(Landroid/view/View;Lmyobfuscated/Pk/e;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/cd0/b;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p3, Lmyobfuscated/Uc0/a;

    if-eqz p2, :cond_4

    move-object p2, p3

    check-cast p2, Lmyobfuscated/Uc0/a;

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_5

    iget-object v0, p1, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-interface {p2, v0, p4}, Lmyobfuscated/Uc0/a;->c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/util/List;)V

    :cond_5
    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/K20/j;->K(Landroid/view/View;Lmyobfuscated/Pk/e;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/cd0/b;

    check-cast p3, Lmyobfuscated/Xc0/b;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/DM/j;

    const/16 v1, 0x12

    invoke-direct {v0, p3, v1, p0, p1}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p3, Lmyobfuscated/Xc0/b;->b:Lmyobfuscated/cR/k;

    iget-object v0, p2, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {p3, v0, p4}, Lmyobfuscated/Xc0/b;->c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/util/List;)V

    iget-object p2, p2, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance p4, Lmyobfuscated/Xc0/a;

    const/4 v0, 0x0

    invoke-direct {p4, p3, v0, p0, p1}, Lmyobfuscated/Xc0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/K20/j;->K(Landroid/view/View;Lmyobfuscated/Pk/e;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
