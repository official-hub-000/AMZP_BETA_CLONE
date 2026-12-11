.class public final Lmyobfuscated/k40/f;
.super Lmyobfuscated/K3/O;


# instance fields
.field public final j:Z

.field public final k:Lmyobfuscated/o40/a;

.field public final l:Lcom/picsart/studio/profile/menuSheet/a;


# direct methods
.method public constructor <init>(ZLmyobfuscated/o40/a;Lcom/picsart/studio/profile/menuSheet/a;)V
    .locals 2

    const-string v0, "uiConfigManager"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Uk/o;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/Uk/o;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-boolean p1, p0, Lmyobfuscated/k40/f;->j:Z

    iput-object p2, p0, Lmyobfuscated/k40/f;->k:Lmyobfuscated/o40/a;

    iput-object p3, p0, Lmyobfuscated/k40/f;->l:Lcom/picsart/studio/profile/menuSheet/a;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/k40/e;

    iget p1, p1, Lmyobfuscated/k40/e;->a:I

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    check-cast p1, Lmyobfuscated/m40/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/k40/e;

    invoke-virtual {p1, p2}, Lmyobfuscated/m40/a;->p(Lmyobfuscated/k40/e;)Lmyobfuscated/k40/e;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lmyobfuscated/m40/a;->o(Lmyobfuscated/k40/e;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "parent"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Missing required view with ID: "

    const/4 v4, 0x0

    const-string v5, "actionCallback"

    iget-object v6, v0, Lmyobfuscated/k40/f;->l:Lcom/picsart/studio/profile/menuSheet/a;

    const/4 v7, 0x2

    if-eq v2, v7, :cond_5

    const/4 v8, 0x3

    const-string v9, "uiConfigManager"

    iget-object v10, v0, Lmyobfuscated/k40/f;->k:Lmyobfuscated/o40/a;

    if-eq v2, v8, :cond_3

    const/4 v8, 0x4

    if-eq v2, v8, :cond_1

    sget v2, Lmyobfuscated/m40/b;->e:I

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/m40/b;

    const v5, 0x7f0d0387

    invoke-static {v1, v5, v1, v4}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a0cf0

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const v4, 0x7f0a0cf8

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_0

    new-instance v3, Lmyobfuscated/DR/a;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1, v5, v8, v7}, Lmyobfuscated/DR/a;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    invoke-direct {v2, v3, v6, v10}, Lmyobfuscated/m40/b;-><init>(Lmyobfuscated/DR/a;Lcom/picsart/studio/profile/menuSheet/a;Lmyobfuscated/o40/a;)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget v2, Lmyobfuscated/m40/e;->e:I

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/m40/e;

    const v5, 0x7f0d0386

    invoke-static {v1, v5, v1, v4}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a1471

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_2

    new-instance v3, Lmyobfuscated/Bt/b;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v5, v4}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v6}, Lmyobfuscated/m40/e;-><init>(Lmyobfuscated/Bt/b;Lcom/picsart/studio/profile/menuSheet/a;)V

    return-object v2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    sget v2, Lmyobfuscated/m40/e;->e:I

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/m40/e;

    const v5, 0x7f0d0388

    invoke-static {v1, v5, v1, v4}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a0208

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_4

    const v4, 0x7f0a020e

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_4

    const v4, 0x7f0a0291

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v14, :cond_4

    const v4, 0x7f0a0429

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_4

    const v4, 0x7f0a0e9e

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v15, :cond_4

    const v4, 0x7f0a1172

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v16, :cond_4

    const v4, 0x7f0a1174

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz v17, :cond_4

    const v4, 0x7f0a1427

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v18, :cond_4

    const v4, 0x7f0a1429

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v19, :cond_4

    const v4, 0x7f0a1430

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v20, :cond_4

    new-instance v11, Lmyobfuscated/CO/l;

    move-object v12, v1

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v11 .. v20}, Lmyobfuscated/CO/l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/loader/PicsartLoader;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-direct {v2, v11, v6, v10}, Lmyobfuscated/m40/e;-><init>(Lmyobfuscated/CO/l;Lcom/picsart/studio/profile/menuSheet/a;Lmyobfuscated/o40/a;)V

    return-object v2

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    sget v2, Lmyobfuscated/m40/c;->c:I

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/m40/c;

    const v5, 0x7f0d0530

    invoke-static {v1, v5, v1, v4}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    const v5, 0x7f0a13fa

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_6

    new-instance v1, Lmyobfuscated/cR/j;

    const/16 v3, 0x17

    invoke-direct {v1, v4, v4, v7, v3}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v3, v0, Lmyobfuscated/k40/f;->j:Z

    invoke-direct {v2, v1, v6, v3}, Lmyobfuscated/m40/c;-><init>(Lmyobfuscated/cR/j;Lcom/picsart/studio/profile/menuSheet/a;Z)V

    return-object v2

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
