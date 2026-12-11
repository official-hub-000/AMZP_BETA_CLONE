.class public final Lmyobfuscated/Md0/i;
.super Lmyobfuscated/K3/O;


# instance fields
.field public final j:Lmyobfuscated/Fd0/a;

.field public final k:Lmyobfuscated/Qk0/c;

.field public final l:Lmyobfuscated/Ld0/g;

.field public final m:Lmyobfuscated/Ld0/g;

.field public final n:Lmyobfuscated/Ld0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fd0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Ld0/g;Lmyobfuscated/Ld0/g;Lmyobfuscated/Ld0/g;)V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/Md0/i;->j:Lmyobfuscated/Fd0/a;

    iput-object p2, p0, Lmyobfuscated/Md0/i;->k:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lmyobfuscated/Md0/i;->l:Lmyobfuscated/Ld0/g;

    iput-object p4, p0, Lmyobfuscated/Md0/i;->m:Lmyobfuscated/Ld0/g;

    iput-object p5, p0, Lmyobfuscated/Md0/i;->n:Lmyobfuscated/Ld0/g;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ld0/f;

    instance-of v0, p1, Lmyobfuscated/Ld0/e;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Ld0/d;

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    instance-of p1, p1, Lmyobfuscated/Ld0/c;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 10

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ld0/f;

    instance-of v0, p2, Lmyobfuscated/Ld0/e;

    const/4 v1, 0x1

    const-string v2, "generation"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/Md0/e;

    iget-object v0, p1, Lmyobfuscated/Md0/e;->c:Lmyobfuscated/oc0/i;

    check-cast p2, Lmyobfuscated/Ld0/e;

    iget-object p2, p2, Lmyobfuscated/Ld0/e;->a:Lmyobfuscated/Jd0/b;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lmyobfuscated/Jd0/b;->c:Lcom/picsart/growth/generationstatus/api/GenerationMediaType;

    iget-object v5, v0, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v6, p1, Lmyobfuscated/Md0/e;->d:Lmyobfuscated/Fd0/a;

    iget-object v7, p2, Lmyobfuscated/Jd0/b;->b:Ljava/lang/String;

    check-cast v6, Lmyobfuscated/Fd0/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "miniAppKey"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/Fd0/b;->g()Lmyobfuscated/BE/o;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lmyobfuscated/BE/o;->g()Z

    move-result v8

    if-ne v8, v1, :cond_0

    move v3, v1

    :cond_0
    invoke-virtual {v6}, Lmyobfuscated/Fd0/b;->g()Lmyobfuscated/BE/o;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lmyobfuscated/BE/o;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v4

    :goto_0
    invoke-virtual {v6, v7, v8, v3}, Lmyobfuscated/Fd0/b;->a(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v3

    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v3, v0, Lmyobfuscated/oc0/i;->d:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v5, "mediaType"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/Fd0/b;->g()Lmyobfuscated/BE/o;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, v2}, Lmyobfuscated/BE/o;->a(Lcom/picsart/growth/generationstatus/api/GenerationMediaType;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    sget-object v4, Lmyobfuscated/Md0/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v1, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    const/4 v4, 0x3

    if-ne v2, v4, :cond_4

    const-string v2, "Just a few moments, your audio is being generated."

    :goto_1
    move-object v4, v2

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    const-string v2, "Just a few moments, your image is being generated."

    goto :goto_1

    :cond_6
    const-string v2, "Just a few moments, your video is being generated."

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lmyobfuscated/Md0/f;->o()V

    iget v2, p2, Lmyobfuscated/Jd0/b;->d:F

    iget-object v3, v0, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-virtual {v3, v2, v1}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->b(IZ)V

    iget-object v0, v0, Lmyobfuscated/oc0/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lmyobfuscated/Jb/a;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    instance-of v0, p2, Lmyobfuscated/Ld0/d;

    if-eqz v0, :cond_a

    check-cast p1, Lmyobfuscated/Md0/b;

    check-cast p2, Lmyobfuscated/Ld0/d;

    iget-object p2, p2, Lmyobfuscated/Ld0/d;->a:Lmyobfuscated/Hd0/a;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Md0/b;->c:Lmyobfuscated/oc0/i;

    iget-object v2, v0, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, p1, Lmyobfuscated/Md0/b;->d:Lmyobfuscated/Fd0/a;

    iget-object v6, p2, Lmyobfuscated/Hd0/a;->b:Ljava/lang/String;

    check-cast v5, Lmyobfuscated/Fd0/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lmyobfuscated/Fd0/b;->e()Lmyobfuscated/BE/f;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmyobfuscated/BE/f;->h()Z

    move-result v7

    if-ne v7, v1, :cond_8

    goto :goto_3

    :cond_8
    move v1, v3

    :goto_3
    invoke-virtual {v5}, Lmyobfuscated/Fd0/b;->e()Lmyobfuscated/BE/f;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/BE/f;->a()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-virtual {v5, v6, v4, v1}, Lmyobfuscated/Fd0/b;->a(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lmyobfuscated/Md0/f;->o()V

    new-instance v1, Lmyobfuscated/Fw/c;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/oc0/i;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p2, Lmyobfuscated/Md0/a;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lmyobfuscated/Md0/a;-><init>(Lmyobfuscated/Fw/c;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lmyobfuscated/oc0/i;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lmyobfuscated/Md0/a;

    const/4 v0, 0x1

    invoke-direct {p2, v1, v0}, Lmyobfuscated/Md0/a;-><init>(Lmyobfuscated/Fw/c;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a
    instance-of v0, p2, Lmyobfuscated/Ld0/c;

    if-eqz v0, :cond_24

    check-cast p1, Lmyobfuscated/Md0/h;

    check-cast p2, Lmyobfuscated/Ld0/c;

    iget-object p2, p2, Lmyobfuscated/Ld0/c;->a:Lmyobfuscated/Gd0/h;

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Md0/h;->c:Lmyobfuscated/Vm/s;

    iget-object v1, p2, Lmyobfuscated/Gd0/h;->a:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v2, :cond_c

    move-object v5, v1

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem$Video;

    iget-object v5, v5, Lcom/picsart/userProjects/api/files/FileItem$Video;->z:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    move-object v5, v4

    goto :goto_4

    :cond_c
    instance-of v5, v1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz v5, :cond_b

    move-object v5, v1

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    iget-object v5, v5, Lcom/picsart/userProjects/api/files/FileItem$Audio;->z:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    :goto_4
    iget-object v6, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/DR/a;

    iget-object v6, v6, Lmyobfuscated/DR/a;->b:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_d

    move v7, v3

    goto :goto_5

    :cond_d
    const/16 v7, 0x8

    :goto_5
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/DR/a;

    iget-object v6, v6, Lmyobfuscated/DR/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    if-nez v5, :cond_e

    const-string v5, ""

    :cond_e
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v5, v1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz v5, :cond_f

    const v6, 0x7f080889

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_7

    :cond_f
    instance-of v6, v1, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-eqz v6, :cond_10

    const v6, 0x7f0807bb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_7

    :cond_10
    instance-of v6, v1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez v6, :cond_12

    instance-of v6, v1, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-nez v6, :cond_12

    instance-of v6, v1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-nez v6, :cond_12

    instance-of v6, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-nez v6, :cond_12

    instance-of v6, v1, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-nez v6, :cond_12

    instance-of v6, v1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-nez v6, :cond_12

    if-eqz v2, :cond_11

    goto :goto_6

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    :goto_6
    move-object v6, v4

    :goto_7
    iget-object v7, v0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    instance-of v8, v1, Lcom/picsart/userProjects/api/files/FileItem$Image;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v8, :cond_14

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-boolean v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    if-eqz v2, :cond_13

    goto/16 :goto_8

    :cond_13
    iget v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Image;->z:I

    iget v1, v1, Lcom/picsart/userProjects/api/files/FileItem$Image;->A:I

    invoke-static {v2, v1}, Lmyobfuscated/Md0/c;->a(II)F

    move-result v9

    goto/16 :goto_8

    :cond_14
    if-eqz v2, :cond_15

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem$Video;

    iget v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Video;->x:I

    iget v1, v1, Lcom/picsart/userProjects/api/files/FileItem$Video;->y:I

    invoke-static {v2, v1}, Lmyobfuscated/Md0/c;->a(II)F

    move-result v9

    goto :goto_8

    :cond_15
    if-eqz v5, :cond_16

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    iget v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Audio;->x:I

    iget v1, v1, Lcom/picsart/userProjects/api/files/FileItem$Audio;->y:I

    invoke-static {v2, v1}, Lmyobfuscated/Md0/c;->a(II)F

    move-result v9

    goto :goto_8

    :cond_16
    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v2, :cond_17

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    iget v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->y:I

    iget v1, v1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->z:I

    invoke-static {v2, v1}, Lmyobfuscated/Md0/c;->a(II)F

    move-result v9

    goto :goto_8

    :cond_17
    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v2, :cond_18

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    iget v1, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    invoke-static {v2, v1}, Lmyobfuscated/Md0/c;->a(II)F

    move-result v9

    goto :goto_8

    :cond_18
    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-eqz v2, :cond_19

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    iget v2, v1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->C:I

    iget v1, v1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->D:I

    invoke-static {v2, v1}, Lmyobfuscated/Md0/c;->a(II)F

    move-result v9

    goto :goto_8

    :cond_19
    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v2, :cond_1b

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object v1, v1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->E()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, Lmyobfuscated/Md0/c;->a(II)F

    move-result v9

    goto :goto_8

    :cond_1b
    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez v2, :cond_1d

    instance-of v1, v1, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-eqz v1, :cond_1c

    goto :goto_8

    :cond_1c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1d
    :goto_8
    invoke-virtual {v7, v9}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {v7}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    invoke-static {p2}, Lmyobfuscated/Md0/c;->c(Lmyobfuscated/Gd0/h;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    goto :goto_9

    :cond_1e
    sget-object v2, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    :goto_9
    invoke-virtual {v1, v2}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    invoke-virtual {v7}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    invoke-static {p2}, Lmyobfuscated/Md0/c;->c(Lmyobfuscated/Gd0/h;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, p1, Lmyobfuscated/Md0/h;->e:Landroid/graphics/drawable/PaintDrawable;

    goto :goto_a

    :cond_1f
    move-object v2, v4

    :goto_a
    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {p2}, Lmyobfuscated/Md0/c;->b(Lmyobfuscated/Gd0/h;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-eqz v6, :cond_20

    invoke-virtual {v7, v4}, Lmyobfuscated/Id/b;->setController(Lmyobfuscated/Hd/a;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Md0/h;->f:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0xe

    invoke-static {v1, v2, v3, v5, v6}, Lmyobfuscated/Eg0/g;->J(Landroid/content/Context;Lcom/tokens/radius/CornerRadius;III)Lmyobfuscated/Cf0/l;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_20
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v1

    invoke-static {p2}, Lmyobfuscated/Md0/c;->b(Lmyobfuscated/Gd0/h;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v1, v2, v5}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v7, v1, v4, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :goto_b
    iget-object v1, v0, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, p2, Lmyobfuscated/Gd0/h;->b:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/Md0/h;->b:Lmyobfuscated/Fd0/a;

    const-string v6, "gen_ai"

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    const v3, 0x7f0807ca

    goto :goto_c

    :cond_21
    const-string v6, "ai_playground"

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    const v3, 0x7f08062e

    :cond_22
    :goto_c
    check-cast v5, Lmyobfuscated/Fd0/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lmyobfuscated/Fd0/b;->b:Lmyobfuscated/BE/a;

    invoke-virtual {v5}, Lmyobfuscated/Fd0/b;->c()Lmyobfuscated/BE/h;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5, v2}, Lmyobfuscated/BE/h;->j(Ljava/lang/String;)Lmyobfuscated/BE/k;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lmyobfuscated/BE/k;->c()Ljava/lang/String;

    move-result-object v4

    :cond_23
    invoke-virtual {v6, v3, v4}, Lmyobfuscated/BE/a;->a(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, v0, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lmyobfuscated/Jb/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_24
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void

    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/Md0/j;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    instance-of v2, p1, Lmyobfuscated/Md0/e;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lmyobfuscated/Md0/e;

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_3

    check-cast v1, Lmyobfuscated/Md0/j;

    iget v1, v1, Lmyobfuscated/Md0/j;->a:F

    iget-object v2, v2, Lmyobfuscated/Md0/e;->c:Lmyobfuscated/oc0/i;

    iget-object v2, v2, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v1, v4

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->b(IZ)V

    goto :goto_2

    :cond_3
    move-object v3, v4

    goto :goto_2

    :cond_4
    sget-object v2, Lmyobfuscated/Md0/g;->a:Lmyobfuscated/Md0/g;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, p1, Lmyobfuscated/Md0/e;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Md0/e;

    invoke-virtual {v1}, Lmyobfuscated/Md0/f;->o()V

    goto :goto_2

    :cond_5
    instance-of v1, p1, Lmyobfuscated/Md0/b;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Md0/b;

    invoke-virtual {v1}, Lmyobfuscated/Md0/f;->o()V

    :goto_2
    if-nez v3, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 13

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Md0/i;->k:Lmyobfuscated/Qk0/c;

    const-string v2, "Missing required view with ID: "

    iget-object v3, p0, Lmyobfuscated/Md0/i;->j:Lmyobfuscated/Fd0/a;

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    const/4 v5, 0x2

    if-eq p2, v5, :cond_1

    const p2, 0x7f0d037c

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0812

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/DR/a;->a(Landroid/view/View;)Lmyobfuscated/DR/a;

    move-result-object v6

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a081b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_0

    const p2, 0x7f0a0823

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    new-instance v4, Lmyobfuscated/Vm/s;

    const/16 v9, 0x13

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Vm/s;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    new-instance p1, Lmyobfuscated/Md0/h;

    iget-object p2, p0, Lmyobfuscated/Md0/i;->l:Lmyobfuscated/Ld0/g;

    invoke-direct {p1, v3, v4, p2}, Lmyobfuscated/Md0/h;-><init>(Lmyobfuscated/Fd0/a;Lmyobfuscated/Vm/s;Lmyobfuscated/Ld0/g;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p2, Lmyobfuscated/Md0/b;

    const v5, 0x7f0d037d

    invoke-virtual {v0, v5, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0813

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v7, :cond_2

    const v0, 0x7f0a0814

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v8, :cond_2

    const v0, 0x7f0a0815

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_2

    const v0, 0x7f0a0816

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v10, :cond_2

    const v0, 0x7f0a0817

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_2

    const v0, 0x7f0a0818

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_2

    move-object v6, p1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v5, Lmyobfuscated/oc0/i;

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/oc0/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/text/PicsartTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;)V

    iget-object p1, p0, Lmyobfuscated/Md0/i;->n:Lmyobfuscated/Ld0/g;

    invoke-direct {p2, v5, v3, v1, p1}, Lmyobfuscated/Md0/b;-><init>(Lmyobfuscated/oc0/i;Lmyobfuscated/Fd0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Ld0/g;)V

    return-object p2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p2, Lmyobfuscated/Md0/e;

    const v5, 0x7f0d037e

    invoke-virtual {v0, v5, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a081c

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v7, :cond_4

    const v0, 0x7f0a081d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_4

    const v0, 0x7f0a081e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz v9, :cond_4

    const v0, 0x7f0a081f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v10, :cond_4

    const v0, 0x7f0a0820

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_4

    const v0, 0x7f0a0821

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_4

    move-object v6, p1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v5, Lmyobfuscated/oc0/i;

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/oc0/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lcom/ds/picsart/view/text/PicsartTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;)V

    iget-object p1, p0, Lmyobfuscated/Md0/i;->m:Lmyobfuscated/Ld0/g;

    invoke-direct {p2, v5, v3, v1, p1}, Lmyobfuscated/Md0/e;-><init>(Lmyobfuscated/oc0/i;Lmyobfuscated/Fd0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Ld0/g;)V

    return-object p2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
