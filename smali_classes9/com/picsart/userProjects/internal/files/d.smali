.class public final Lcom/picsart/userProjects/internal/files/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Lmyobfuscated/oc0/m;

.field public final b:Lmyobfuscated/Cd0/V;

.field public final c:Lmyobfuscated/hd0/b;

.field public final d:Lmyobfuscated/td0/p;

.field public final e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

.field public final f:Lcom/picsart/userProjects/internal/onboarding/a;

.field public final g:Lmyobfuscated/Cd0/Q;

.field public final h:Lmyobfuscated/Tc0/m;

.field public final i:Lmyobfuscated/a2/a0;

.field public final j:Lmyobfuscated/Uc0/e;

.field public final k:Lcom/picsart/social/media/a;

.field public final l:Lmyobfuscated/SX/a;

.field public final m:Lmyobfuscated/WM/c;

.field public final n:Lmyobfuscated/WM/c;


# direct methods
.method public constructor <init>(ZZLmyobfuscated/Jk/a;Lmyobfuscated/BF/i;Lmyobfuscated/Tc0/m;Lmyobfuscated/ca0/b;Lmyobfuscated/oc0/m;Lmyobfuscated/Cd0/V;Lmyobfuscated/hd0/b;Lmyobfuscated/td0/p;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/internal/onboarding/a;Lmyobfuscated/Cd0/Q;Lmyobfuscated/Tc0/m;Lmyobfuscated/a2/a0;Lmyobfuscated/P6/j;Lmyobfuscated/Au/b;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v9, p11

    move-object/from16 v4, p13

    move-object/from16 v14, p15

    iget-object v5, v1, Lmyobfuscated/oc0/m;->g:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v6, v1, Lmyobfuscated/oc0/m;->d:Lmyobfuscated/oc0/i;

    iget-object v7, v6, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast v7, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v8, v6, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v8, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;

    iget-object v10, v6, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v10, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    const-string v11, "store"

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "filesAnalyticsManager"

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "mode"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "userFilesStoreIntentHandler"

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/picsart/userProjects/internal/files/d;->a:Lmyobfuscated/oc0/m;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/files/d;->b:Lmyobfuscated/Cd0/V;

    iput-object v3, v0, Lcom/picsart/userProjects/internal/files/d;->c:Lmyobfuscated/hd0/b;

    move-object/from16 v11, p10

    iput-object v11, v0, Lcom/picsart/userProjects/internal/files/d;->d:Lmyobfuscated/td0/p;

    iput-object v9, v0, Lcom/picsart/userProjects/internal/files/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    move-object/from16 v11, p12

    iput-object v11, v0, Lcom/picsart/userProjects/internal/files/d;->f:Lcom/picsart/userProjects/internal/onboarding/a;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/files/d;->g:Lmyobfuscated/Cd0/Q;

    move-object/from16 v4, p14

    iput-object v4, v0, Lcom/picsart/userProjects/internal/files/d;->h:Lmyobfuscated/Tc0/m;

    iput-object v14, v0, Lcom/picsart/userProjects/internal/files/d;->i:Lmyobfuscated/a2/a0;

    new-instance v11, Lmyobfuscated/Uc0/e;

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Cd0/U;

    iget-object v12, v12, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v12, v12, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    instance-of v13, v12, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    if-eqz v13, :cond_1

    check-cast v12, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    iget-boolean v12, v12, Lcom/picsart/userProjects/api/Destination$PublicFolders;->a:Z

    if-eqz v12, :cond_0

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    :goto_0
    move-object v13, v11

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v12, 0x1

    goto :goto_0

    :goto_2
    new-instance v11, Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;

    iget-object v1, v1, Lmyobfuscated/oc0/m;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v15, "getContext(...)"

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p17

    invoke-direct {v11, v1, v3, v15}, Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;-><init>(Landroid/content/Context;Lmyobfuscated/hd0/b;Lmyobfuscated/Au/b;)V

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    move-object v15, v13

    iget-object v13, v3, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-boolean v1, v1, Lmyobfuscated/Cd0/U;->l:Z

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v16

    move/from16 v23, v1

    move-object/from16 v1, v16

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-boolean v1, v1, Lmyobfuscated/Cd0/U;->o:Z

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v16

    move/from16 v24, v1

    move-object/from16 v1, v16

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-boolean v1, v1, Lmyobfuscated/Cd0/U;->p:Z

    new-instance v4, Lmyobfuscated/Uc0/d;

    move/from16 v25, v1

    new-instance v1, Lmyobfuscated/Tc0/g;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Tc0/g;-><init>(Lcom/picsart/userProjects/internal/files/d;I)V

    new-instance v2, Lmyobfuscated/BF/i;

    move-object/from16 v16, v1

    const/16 v1, 0x9

    move-object/from16 p7, v4

    move-object/from16 v4, p4

    invoke-direct {v2, v1, v0, v4}, Lmyobfuscated/BF/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/Tc0/h;

    const/4 v4, 0x3

    invoke-direct {v1, v0, v4}, Lmyobfuscated/Tc0/h;-><init>(Lcom/picsart/userProjects/internal/files/d;I)V

    new-instance v4, Lmyobfuscated/Tc0/g;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, Lmyobfuscated/Tc0/g;-><init>(Lcom/picsart/userProjects/internal/files/d;I)V

    new-instance v1, Lmyobfuscated/Tc0/g;

    move-object/from16 p12, v2

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Tc0/g;-><init>(Lcom/picsart/userProjects/internal/files/d;I)V

    new-instance v2, Lmyobfuscated/Tc0/g;

    move-object/from16 v21, v1

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lmyobfuscated/Tc0/g;-><init>(Lcom/picsart/userProjects/internal/files/d;I)V

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v20, p16

    move-object/from16 p4, v1

    move-object/from16 v22, v2

    move-object/from16 v19, v4

    move-object/from16 p10, v7

    move-object v3, v8

    move v8, v12

    move-object v1, v15

    const/4 v2, 0x0

    move/from16 v7, p1

    move-object/from16 v12, p3

    move-object/from16 v15, p6

    move-object/from16 v4, p7

    move-object/from16 p7, v10

    move-object/from16 v10, v17

    move-object/from16 v17, p12

    move-object/from16 p12, v6

    move/from16 v6, p2

    invoke-direct/range {v4 .. v25}, Lmyobfuscated/Uc0/d;-><init>(ZZZZLcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;Lmyobfuscated/Jk/a;Ljava/lang/String;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Tc0/g;ZZZ)V

    invoke-direct {v1, v4}, Lmyobfuscated/Uc0/e;-><init>(Lmyobfuscated/Uc0/d;)V

    iput-object v1, v0, Lcom/picsart/userProjects/internal/files/d;->j:Lmyobfuscated/Uc0/e;

    new-instance v4, Lcom/picsart/social/media/a;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/d;->b()I

    move-result v5

    new-instance v6, Lmyobfuscated/YS/Z;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-direct {v4, v1, v5, v6, v14}, Lcom/picsart/social/media/a;-><init>(Lmyobfuscated/AU/b;ILmyobfuscated/Qk0/a;Lmyobfuscated/a2/a0;)V

    iput-object v4, v0, Lcom/picsart/userProjects/internal/files/d;->k:Lcom/picsart/social/media/a;

    new-instance v1, Lmyobfuscated/SX/a;

    const/4 v5, 0x4

    invoke-direct {v1, v0, v5}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/picsart/userProjects/internal/files/d;->l:Lmyobfuscated/SX/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lcom/picsart/userProjects/internal/files/FilesContentView$selectionModeWatcher$1$1;->INSTANCE:Lcom/picsart/userProjects/internal/files/FilesContentView$selectionModeWatcher$1$1;

    new-instance v7, Lmyobfuscated/Tc0/h;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lmyobfuscated/Tc0/h;-><init>(Lcom/picsart/userProjects/internal/files/d;I)V

    const-string v8, "accessor"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/WM/b;

    sget-object v10, Lmyobfuscated/WM/a;->a:Lmyobfuscated/WM/a;

    invoke-direct {v9, v6, v7, v10}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmyobfuscated/WM/c;

    invoke-direct {v6, v1, v5}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object v6, v0, Lcom/picsart/userProjects/internal/files/d;->m:Lmyobfuscated/WM/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lcom/picsart/userProjects/internal/files/FilesContentView$viewTypeWatcher$1$1;->INSTANCE:Lcom/picsart/userProjects/internal/files/FilesContentView$viewTypeWatcher$1$1;

    new-instance v7, Lmyobfuscated/Tc0/h;

    const/4 v9, 0x1

    invoke-direct {v7, v0, v9}, Lmyobfuscated/Tc0/h;-><init>(Lcom/picsart/userProjects/internal/files/d;I)V

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/WM/b;

    invoke-direct {v8, v6, v7, v10}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmyobfuscated/WM/c;

    invoke-direct {v6, v1, v5}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object v6, v0, Lcom/picsart/userProjects/internal/files/d;->n:Lmyobfuscated/WM/c;

    invoke-static/range {p7 .. p7}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    sget-object v6, Lcom/tokens/spacing/Spacings;->S72:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    move-object/from16 v10, p7

    invoke-virtual {v10, v5, v7, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lmyobfuscated/Eh0/a;

    invoke-direct {v1}, Lmyobfuscated/Eh0/a;-><init>()V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v1, Lmyobfuscated/Tc0/i;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v10, v0}, Lmyobfuscated/Tc0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v3, v2}, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->setDarkMode(Z)V

    move-object/from16 v5, p12

    iget-object v5, v5, Lmyobfuscated/oc0/i;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/rr/a;

    iget-object v5, v5, Lmyobfuscated/rr/a;->c:Landroid/view/View;

    check-cast v5, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v5, v1}, Lcom/picsart/studio/views/PicsartProgressBar;->setProgressBarColor(I)V

    filled-new-array {v1}, [I

    move-result-object v1

    move-object/from16 v7, p10

    invoke-virtual {v7, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    new-instance v1, Lmyobfuscated/Kh0/d;

    const/16 v5, 0x1a

    invoke-direct {v1, v0, v5}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    new-instance v1, Lmyobfuscated/Tc0/h;

    const/4 v5, 0x2

    invoke-direct {v1, v0, v5}, Lmyobfuscated/Tc0/h;-><init>(Lcom/picsart/userProjects/internal/files/d;I)V

    invoke-virtual {v3, v1}, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->setActionClickListener(Lmyobfuscated/Qk0/c;)V

    move-object/from16 v1, p9

    invoke-virtual {v3, v1}, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->setFilesAnalyticsManager(Lmyobfuscated/hd0/b;)V

    invoke-virtual/range {p14 .. p14}, Lmyobfuscated/Tc0/m;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x8

    move-object/from16 v3, p4

    invoke-virtual {v3, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    goto/16 :goto_4

    :cond_2
    move-object/from16 v3, p4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    sget-object v8, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const-string v9, "value"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S64:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setSize(I)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0808cf

    invoke-static {v1, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v1, Lmyobfuscated/Rb/h;

    const/4 v2, 0x7

    move-object/from16 v5, p5

    invoke-direct {v1, v2, v0, v5}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p8 .. p8}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v1, v1, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    instance-of v1, v1, Lcom/picsart/userProjects/api/Destination$Chooser;

    if-nez v1, :cond_4

    invoke-static {v14}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/userProjects/internal/files/FilesContentView$setupUploadFab$1$3;

    invoke-direct {v2, v0, v6}, Lcom/picsart/userProjects/internal/files/FilesContentView$setupUploadFab$1$3;-><init>(Lcom/picsart/userProjects/internal/files/d;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/c;->b(Lmyobfuscated/Qk0/e;)V

    :cond_4
    :goto_4
    invoke-virtual {v4, v10}, Lmyobfuscated/AU/d;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4}, Lcom/picsart/social/media/a;->a()Lmyobfuscated/dl0/u0;

    new-instance v1, Lmyobfuscated/Tc0/j;

    invoke-direct {v1, v0}, Lmyobfuscated/Tc0/j;-><init>(Lcom/picsart/userProjects/internal/files/d;)V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lmyobfuscated/Cd0/U;)V
    .locals 9

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/Cd0/U;->i:Z

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/d;->a:Lmyobfuscated/oc0/m;

    iget-object v2, v1, Lmyobfuscated/oc0/m;->c:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v3, v1, Lmyobfuscated/oc0/m;->d:Lmyobfuscated/oc0/i;

    iget-object v4, v3, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v5, p1, Lmyobfuscated/Cd0/U;->j:Z

    invoke-virtual {v4, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v4, v3, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v5, p1, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v5}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    instance-of v6, v5, Lmyobfuscated/vR/w1;

    if-eqz v6, :cond_1

    :goto_0
    if-nez v0, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    invoke-virtual {v4, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    iget-object v3, v3, Lmyobfuscated/oc0/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/rr/a;

    iget-object v3, v3, Lmyobfuscated/rr/a;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroid/widget/LinearLayout;

    iget-boolean v4, p1, Lmyobfuscated/Cd0/U;->k:Z

    const/16 v6, 0x8

    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/oc0/m;->g:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    sget-object v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/d;->h:Lmyobfuscated/Tc0/m;

    invoke-virtual {v0}, Lmyobfuscated/Tc0/m;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v8, v6

    :goto_3
    invoke-virtual {v1, v8}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    instance-of v0, v5, Lmyobfuscated/vR/t;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/d;->i:Lmyobfuscated/a2/a0;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/d;->b:Lmyobfuscated/Cd0/V;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, Lmyobfuscated/vR/t;

    iget-object v0, v0, Lmyobfuscated/vR/t;->c:Ljava/lang/Throwable;

    instance-of v0, v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v0, :cond_4

    new-instance v0, Lmyobfuscated/td0/m;

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Cd0/U;

    iget-object v4, v4, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v4, v4, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    instance-of v4, v4, Lcom/picsart/userProjects/api/Destination$Chooser;

    const/4 v6, 0x5

    invoke-direct {v0, v4, v3, v6}, Lmyobfuscated/td0/m;-><init>(ZLcom/picsart/userProjects/api/utils/ThemeMode;I)V

    goto :goto_4

    :cond_4
    sget-object v0, Lmyobfuscated/td0/j;->a:Lmyobfuscated/td0/j;

    :goto_4
    new-instance v4, Lcom/picsart/userProjects/internal/files/FilesContentView$updateEmptyViewState$1;

    invoke-direct {v4, p0, v0, p1, v3}, Lcom/picsart/userProjects/internal/files/FilesContentView$updateEmptyViewState$1;-><init>(Lcom/picsart/userProjects/internal/files/d;Lmyobfuscated/td0/n;Lmyobfuscated/Cd0/U;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2, v7}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-object v0, v0, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    instance-of v0, v0, Lmyobfuscated/vR/y1;

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v0, Lcom/picsart/userProjects/internal/files/FilesContentView$updateEmptyViewState$1;

    sget-object v4, Lmyobfuscated/td0/l;->a:Lmyobfuscated/td0/l;

    invoke-direct {v0, p0, v4, p1, v3}, Lcom/picsart/userProjects/internal/files/FilesContentView$updateEmptyViewState$1;-><init>(Lcom/picsart/userProjects/internal/files/d;Lmyobfuscated/td0/n;Lmyobfuscated/Cd0/U;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2, v7}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/d;->m:Lmyobfuscated/WM/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/d;->n:Lmyobfuscated/WM/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    new-instance v1, Lmyobfuscated/Hj0/b;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2, p0, v0}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/d;->j:Lmyobfuscated/Uc0/e;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Cd0/U;

    invoke-virtual {p0, p1}, Lcom/picsart/userProjects/internal/files/d;->a(Lmyobfuscated/Cd0/U;)V

    return-void
.end method

.method public final b()I
    .locals 5

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/d;->a:Lmyobfuscated/oc0/m;

    iget-object v0, v0, Lmyobfuscated/oc0/m;->d:Lmyobfuscated/oc0/i;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v0, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    const-string v1, "filesRv"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->v(I)I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->w(Landroid/content/Context;)I

    move-result v0

    return v0
.end method
