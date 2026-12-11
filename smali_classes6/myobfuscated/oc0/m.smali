.class public final Lmyobfuscated/oc0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:Lmyobfuscated/cR/k;

.field public final c:Lcom/google/android/material/appbar/AppBarLayout;

.field public final d:Lmyobfuscated/oc0/i;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Lmyobfuscated/K70/e;

.field public final g:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lmyobfuscated/cR/k;Lcom/google/android/material/appbar/AppBarLayout;Lmyobfuscated/oc0/i;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K70/e;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oc0/m;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, p0, Lmyobfuscated/oc0/m;->b:Lmyobfuscated/cR/k;

    iput-object p3, p0, Lmyobfuscated/oc0/m;->c:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p4, p0, Lmyobfuscated/oc0/m;->d:Lmyobfuscated/oc0/i;

    iput-object p5, p0, Lmyobfuscated/oc0/m;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Lmyobfuscated/oc0/m;->f:Lmyobfuscated/K70/e;

    iput-object p7, p0, Lmyobfuscated/oc0/m;->g:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-void
.end method

.method public static a(Landroid/view/View;)Lmyobfuscated/oc0/m;
    .locals 24

    move-object/from16 v0, p0

    const v1, 0x7f0a0203

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    const-string v3, "Missing required view with ID: "

    if-eqz v2, :cond_2

    const v1, 0x7f0a061c

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v7, :cond_1

    const v1, 0x7f0a0bfe

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v8, :cond_1

    const v1, 0x7f0a0eb3

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v9, :cond_1

    const v1, 0x7f0a0ff6

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v10, :cond_1

    new-instance v5, Lmyobfuscated/cR/k;

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v11, 0xc

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/cR/k;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    const v1, 0x7f0a073b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v14, :cond_2

    const v1, 0x7f0a073c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x7f0a06a3

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a073d

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a0b34

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lmyobfuscated/rr/a;->b(Landroid/view/View;)Lmyobfuscated/rr/a;

    move-result-object v19

    const v1, 0x7f0a0e3b

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v20, :cond_0

    const v1, 0x7f0a0e9f

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v21, :cond_0

    const v1, 0x7f0a1462

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;

    if-eqz v22, :cond_0

    new-instance v15, Lmyobfuscated/oc0/i;

    move-object/from16 v16, v2

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v23, 0x4

    invoke-direct/range {v15 .. v23}, Lmyobfuscated/oc0/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    const v1, 0x7f0a074a

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v16, :cond_2

    const v1, 0x7f0a131d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lmyobfuscated/K70/e;->a(Landroid/view/View;)Lmyobfuscated/K70/e;

    move-result-object v17

    const v1, 0x7f0a145f

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v18, :cond_2

    new-instance v11, Lmyobfuscated/oc0/m;

    move-object v12, v0

    check-cast v12, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object v13, v5

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/oc0/m;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lmyobfuscated/cR/k;Lcom/google/android/material/appbar/AppBarLayout;Lmyobfuscated/oc0/i;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K70/e;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    return-object v11

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oc0/m;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
