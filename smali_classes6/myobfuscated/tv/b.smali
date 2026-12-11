.class public final Lmyobfuscated/tv/b;
.super Lmyobfuscated/zk/c;


# direct methods
.method public static z(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/vv/M;

    if-eqz v4, :cond_1

    check-cast v3, Lmyobfuscated/vv/M;

    iget-boolean v4, v3, Lmyobfuscated/vv/M;->g:Z

    if-eqz v4, :cond_1

    iput-boolean v1, v3, Lmyobfuscated/vv/M;->g:Z

    iget-object v4, v3, Lmyobfuscated/vv/M;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/picsart/studio/permission/b;

    const/4 v5, 0x2

    iget-object v7, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-direct {v6, v4, v5, v7}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    sget-object v7, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lmyobfuscated/vv/M;->d:Ljava/lang/String;

    new-instance v11, Lmyobfuscated/vv/L;

    const/4 v4, 0x0

    invoke-direct {v11, v3, v4}, Lmyobfuscated/vv/L;-><init>(Lmyobfuscated/vv/M;I)V

    const-string v4, "permission"

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/studio/permission/b;->c(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/A30/n;)Z

    new-instance v4, Lmyobfuscated/vv/K;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lmyobfuscated/vv/K;-><init>(Lmyobfuscated/vv/M;I)V

    iput-object v4, v6, Lcom/picsart/studio/permission/b;->g:Lmyobfuscated/vv/K;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
