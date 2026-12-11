.class public final Lmyobfuscated/w40/j;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/profile/view/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/view/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/w40/j;->a:Lcom/picsart/studio/profile/view/a;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lmyobfuscated/w40/j;->a:Lcom/picsart/studio/profile/view/a;

    iget-boolean v3, v2, Lcom/picsart/studio/profile/view/a;->B0:Z

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v3, :cond_2

    iget v3, v2, Lcom/picsart/studio/profile/view/a;->c1:I

    add-int/2addr v3, v1

    iput v3, v2, Lcom/picsart/studio/profile/view/a;->c1:I

    iget-object v6, v2, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lt v3, v6, :cond_1

    const/4 v3, -0x5

    if-ge v1, v3, :cond_0

    iget-object v1, v2, Lcom/picsart/studio/profile/view/a;->b1:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    if-le v1, v3, :cond_2

    iget-object v1, v2, Lcom/picsart/studio/profile/view/a;->b1:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/picsart/studio/profile/view/a;->b1:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v1, v2, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    iget-object v1, v2, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v2, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/picsart/studio/profile/view/a;->n0:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_a

    iget-object v1, v2, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v3, v2, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-virtual {v2, v5}, Lcom/picsart/studio/profile/view/a;->l2(Z)V

    return-void

    :cond_4
    iget-object v1, v2, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    int-to-float v1, v1

    iget v6, v2, Lcom/picsart/studio/profile/view/a;->M0:I

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    iget-object v7, v2, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    cmpg-float v8, v1, v6

    if-gez v8, :cond_5

    goto :goto_1

    :cond_5
    move v4, v5

    :goto_1
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    const/high16 v4, 0x3fc00000    # 1.5f

    div-float v4, v6, v4

    sub-float/2addr v1, v4

    iget v4, v2, Lcom/picsart/studio/profile/view/a;->M0:I

    int-to-float v4, v4

    sub-float/2addr v4, v6

    div-float/2addr v1, v4

    iget-object v4, v2, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v2, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v6, v4, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v6, :cond_9

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v1

    sub-float v12, v3, v6

    iget-object v7, v4, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v7, :cond_9

    iget v6, v7, Lmyobfuscated/x40/p;->h:F

    cmpl-float v8, v12, v3

    if-lez v8, :cond_6

    cmpl-float v3, v6, v3

    if-gez v3, :cond_9

    :cond_6
    const/4 v3, 0x0

    cmpg-float v8, v12, v3

    if-gez v8, :cond_7

    cmpg-float v3, v6, v3

    if-lez v3, :cond_9

    :cond_7
    cmpg-float v3, v12, v6

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    const/16 v16, 0x0

    const/16 v17, 0x7bf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lmyobfuscated/x40/p;->b(Lmyobfuscated/x40/p;Lcom/picsart/user/model/ViewerUser;ZZZFZLjava/lang/Integer;Lmyobfuscated/l60/v1;Lmyobfuscated/u60/f;I)Lmyobfuscated/x40/p;

    move-result-object v3

    new-instance v6, Lmyobfuscated/x40/b;

    const-string v7, "header_follow_button_alpha_payload"

    invoke-direct {v6, v5, v7}, Lmyobfuscated/x40/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v6}, Lcom/picsart/studio/profile/viewmodel/a;->O4(Lmyobfuscated/x40/p;Lmyobfuscated/x40/b;)V

    :cond_9
    :goto_2
    iget-object v3, v2, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_a

    iget-object v2, v2, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    mul-float/2addr v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    return-void
.end method
