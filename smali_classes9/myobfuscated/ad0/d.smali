.class public final Lmyobfuscated/ad0/d;
.super Lmyobfuscated/Uc0/c;


# instance fields
.field public final a:Lmyobfuscated/Uc0/d;

.field public final b:Lcom/facebook/internal/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Uc0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ad0/d;->a:Lmyobfuscated/Uc0/d;

    new-instance p1, Lcom/facebook/internal/M;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lcom/facebook/internal/M;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/ad0/d;->b:Lcom/facebook/internal/M;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/ad0/d;->a:Lmyobfuscated/Uc0/d;

    iget-object v3, v2, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/userProjects/api/files/ViewType;

    sget-object v4, Lmyobfuscated/ad0/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    iget-object v4, v0, Lmyobfuscated/ad0/d;->b:Lcom/facebook/internal/M;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v7, :cond_1

    if-ne v3, v5, :cond_0

    new-instance v3, Lmyobfuscated/ad0/e;

    new-instance v5, Lmyobfuscated/Il/e;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-static {v8, v1}, Lmyobfuscated/oc0/g;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/oc0/g;

    move-result-object v1

    invoke-direct {v5, v6, v1, v7}, Lmyobfuscated/Il/e;-><init>(Lmyobfuscated/oc0/g;Lmyobfuscated/oc0/g;I)V

    invoke-direct {v3, v5, v2, v4}, Lmyobfuscated/ad0/e;-><init>(Lmyobfuscated/Il/e;Lmyobfuscated/Uc0/d;Lcom/facebook/internal/M;)V

    return-object v3

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    new-instance v3, Lmyobfuscated/ad0/f;

    new-instance v7, Lmyobfuscated/Il/e;

    const v8, 0x7f0d0195

    const/4 v9, 0x0

    invoke-static {v1, v8, v1, v9}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v8, 0x7f0a0056

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_2

    const v8, 0x7f0a097d

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v13, :cond_2

    const v8, 0x7f0a098d

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v14, :cond_2

    const v8, 0x7f0a09a6

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v15, :cond_2

    const v8, 0x7f0a09e4

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v16, :cond_2

    const v8, 0x7f0a0a6b

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v17, :cond_2

    const v8, 0x7f0a0b36

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v18, :cond_2

    const v8, 0x7f0a0e48

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Landroid/widget/FrameLayout;

    if-eqz v19, :cond_2

    move-object v11, v1

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v8, 0x7f0a12e7    # 1.835316E38f

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, Lmyobfuscated/cR/j;->a(Landroid/view/View;)Lmyobfuscated/cR/j;

    move-result-object v20

    new-instance v10, Lmyobfuscated/oc0/g;

    const/16 v21, 0x0

    invoke-direct/range {v10 .. v21}, Lmyobfuscated/oc0/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatCheckBox;Lcom/ds/picsart/view/loader/PicsartLoader;Landroid/widget/FrameLayout;Lmyobfuscated/cR/j;I)V

    invoke-direct {v7, v10, v6, v5}, Lmyobfuscated/Il/e;-><init>(Lmyobfuscated/oc0/g;Lmyobfuscated/oc0/g;I)V

    invoke-direct {v3, v7, v2, v4}, Lmyobfuscated/ad0/f;-><init>(Lmyobfuscated/Il/e;Lmyobfuscated/Uc0/d;Lcom/facebook/internal/M;)V

    return-object v3

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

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

    if-eqz p1, :cond_1

    check-cast p2, Lmyobfuscated/cd0/b;

    iget-object p1, p2, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of p2, p1, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-nez p2, :cond_0

    instance-of p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/ad0/d;->a:Lmyobfuscated/Uc0/d;

    iget-object p1, p1, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/picsart/userProjects/api/files/ViewType;->LIST:Lcom/picsart/userProjects/api/files/ViewType;

    if-ne p1, p2, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 2

    check-cast p1, Lmyobfuscated/cd0/b;

    check-cast p3, Lmyobfuscated/ad0/b;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v0, p2, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->w:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    invoke-virtual {p3, p2, v1, v0, p4}, Lmyobfuscated/ad0/b;->o(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLjava/util/List;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    invoke-virtual {p3, p2, v0, v1, p4}, Lmyobfuscated/ad0/b;->o(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLjava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    iget-object v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->w:Ljava/lang/String;

    invoke-virtual {p3, p2, v0, v1, p4}, Lmyobfuscated/ad0/b;->o(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLjava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-nez p4, :cond_4

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez p4, :cond_4

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-nez p4, :cond_4

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-nez p4, :cond_4

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-nez p4, :cond_4

    instance-of p2, p2, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/K20/j;->K(Landroid/view/View;Lmyobfuscated/Pk/e;)V

    return-void
.end method
