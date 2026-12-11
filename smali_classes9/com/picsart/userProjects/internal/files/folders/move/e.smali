.class public final Lcom/picsart/userProjects/internal/files/folders/move/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Lmyobfuscated/cR/l;

.field public final b:Lcom/facebook/internal/M;

.field public final c:Lcom/facebook/login/n;

.field public final d:Lmyobfuscated/a2/a0;

.field public final e:Lmyobfuscated/Uc0/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/l;Lcom/facebook/internal/M;Lcom/facebook/login/n;Lmyobfuscated/a2/a0;Lmyobfuscated/Ad0/A;Lmyobfuscated/A7/a;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    iget-object v5, v1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/rr/a;

    iget-object v6, v1, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v6, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/picsart/userProjects/internal/files/folders/move/e;->a:Lmyobfuscated/cR/l;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/files/folders/move/e;->b:Lcom/facebook/internal/M;

    iput-object v3, v0, Lcom/picsart/userProjects/internal/files/folders/move/e;->c:Lcom/facebook/login/n;

    move-object/from16 v7, p4

    iput-object v7, v0, Lcom/picsart/userProjects/internal/files/folders/move/e;->d:Lmyobfuscated/a2/a0;

    iget-object v8, v2, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/userProjects/api/utils/ThemeMode;

    sget-object v9, Lcom/picsart/userProjects/api/utils/ThemeMode;->DARK:Lcom/picsart/userProjects/api/utils/ThemeMode;

    if-ne v8, v9, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    new-instance v9, Lmyobfuscated/Uc0/e;

    iget-object v2, v2, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lmyobfuscated/ca0/b;

    iget-boolean v2, v4, Lmyobfuscated/Ad0/A;->a:Z

    iget-boolean v12, v4, Lmyobfuscated/Ad0/A;->b:Z

    iget-boolean v4, v4, Lmyobfuscated/Ad0/A;->c:Z

    new-instance v7, Lmyobfuscated/Uc0/d;

    new-instance v13, Lmyobfuscated/A30/d;

    const/4 v14, 0x6

    invoke-direct {v13, v14}, Lmyobfuscated/A30/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/AO/a;

    const/4 v15, 0x1

    move-object/from16 v10, p6

    invoke-direct {v14, v10, v15}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lmyobfuscated/A70/a;

    const/16 v15, 0x10

    invoke-direct {v10, v15}, Lmyobfuscated/A70/a;-><init>(I)V

    new-instance v15, Lmyobfuscated/YS/Z;

    const/16 v11, 0x15

    invoke-direct {v15, v11}, Lmyobfuscated/YS/Z;-><init>(I)V

    new-instance v11, Lmyobfuscated/A70/a;

    move/from16 v26, v2

    const/16 v2, 0x11

    invoke-direct {v11, v2}, Lmyobfuscated/A70/a;-><init>(I)V

    new-instance v2, Lmyobfuscated/A20/a;

    move/from16 v28, v4

    const/4 v4, 0x5

    invoke-direct {v2, v0, v4}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v11

    const/4 v11, 0x1

    move/from16 v27, v12

    sget-object v12, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const/16 v24, 0x1

    const/16 v16, 0x0

    const/16 v25, 0x0

    move/from16 v17, v24

    move-object/from16 v24, v2

    move/from16 v2, v17

    move-object/from16 v17, p4

    invoke-direct/range {v7 .. v28}, Lmyobfuscated/Uc0/d;-><init>(ZZZZLcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;Lmyobfuscated/Jk/a;Ljava/lang/String;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Tc0/g;ZZZ)V

    invoke-direct {v4, v7}, Lmyobfuscated/Uc0/e;-><init>(Lmyobfuscated/Uc0/d;)V

    iput-object v4, v0, Lcom/picsart/userProjects/internal/files/folders/move/e;->e:Lmyobfuscated/Uc0/e;

    iget-object v7, v1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    sget-object v9, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-virtual {v7, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v9, Lmyobfuscated/Eh0/a;

    invoke-direct {v9}, Lmyobfuscated/Eh0/a;-><init>()V

    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v9, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {v7}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v7, v4}, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    iget-object v7, v5, Lmyobfuscated/rr/a;->b:Landroid/view/ViewGroup;

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, v5, Lmyobfuscated/rr/a;->c:Landroid/view/View;

    check-cast v5, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v5, v4}, Lcom/picsart/studio/views/PicsartProgressBar;->setProgressBarColor(I)V

    iget-object v5, v1, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v5, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    invoke-virtual {v5, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    new-instance v2, Lcom/adjust/sdk/sig/r;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v4}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    invoke-virtual {v6, v8}, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->setDarkMode(Z)V

    iget-object v2, v3, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hd0/b;

    invoke-virtual {v6, v2}, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->setFilesAnalyticsManager(Lmyobfuscated/hd0/b;)V

    new-instance v2, Lmyobfuscated/A7/a;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->setActionClickListener(Lmyobfuscated/Qk0/c;)V

    iget-object v1, v1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-virtual {v1, v8}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ad0/y;)V
    .locals 5

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/e;->a:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v2, p1, Lmyobfuscated/Ad0/y;->g:Z

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v2, p1, Lmyobfuscated/Ad0/y;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lmyobfuscated/vR/w1;

    if-eqz v3, :cond_1

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rr/a;

    iget-object v0, v0, Lmyobfuscated/rr/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-boolean v1, p1, Lmyobfuscated/Ad0/y;->f:Z

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, v2, Lmyobfuscated/vR/t;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lmyobfuscated/vR/t;

    iget-object v0, v0, Lmyobfuscated/vR/t;->c:Ljava/lang/Throwable;

    instance-of v0, v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/td0/m;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/e;->b:Lcom/facebook/internal/M;

    iget-object v1, v1, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/api/utils/ThemeMode;

    const/4 v3, 0x3

    invoke-direct {v0, v4, v1, v3}, Lmyobfuscated/td0/m;-><init>(ZLcom/picsart/userProjects/api/utils/ThemeMode;I)V

    goto :goto_3

    :cond_3
    sget-object v0, Lmyobfuscated/td0/j;->a:Lmyobfuscated/td0/j;

    goto :goto_3

    :cond_4
    sget-object v0, Lmyobfuscated/td0/k;->a:Lmyobfuscated/td0/k;

    :goto_3
    new-instance v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderView$updateEmptyVewState$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderView$updateEmptyVewState$1;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/e;Lmyobfuscated/td0/n;Lmyobfuscated/Gk0/b;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/e;->d:Lmyobfuscated/a2/a0;

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    new-instance v1, Lcom/facebook/internal/C;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2, p0, v0}, Lcom/facebook/internal/C;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/e;->e:Lmyobfuscated/Uc0/e;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Ad0/y;

    invoke-virtual {p0, p1}, Lcom/picsart/userProjects/internal/files/folders/move/e;->a(Lmyobfuscated/Ad0/y;)V

    return-void
.end method
