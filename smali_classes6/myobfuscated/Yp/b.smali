.class public final Lmyobfuscated/Yp/b;
.super Lmyobfuscated/Mt/b;


# static fields
.field public static final w:Lmyobfuscated/Uk/o;


# instance fields
.field public final q:Lmyobfuscated/Qk0/e;

.field public final r:Lmyobfuscated/Ir/g;

.field public final s:Lmyobfuscated/Qk0/e;

.field public final t:Lmyobfuscated/Yp/d;

.field public u:Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Uk/o;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/Uk/o;-><init>(I)V

    sput-object v0, Lmyobfuscated/Yp/b;->w:Lmyobfuscated/Uk/o;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Yp/d;)V
    .locals 1

    const-string v0, "loadMore"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupGestureListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installButtonListener"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Yp/b;->w:Lmyobfuscated/Uk/o;

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Mt/b;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;)V

    iput-object p2, p0, Lmyobfuscated/Yp/b;->q:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Lmyobfuscated/Yp/b;->r:Lmyobfuscated/Ir/g;

    iput-object p4, p0, Lmyobfuscated/Yp/b;->s:Lmyobfuscated/Qk0/e;

    iput-object p5, p0, Lmyobfuscated/Yp/b;->t:Lmyobfuscated/Yp/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Yp/b;->v:Z

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f0d0347

    const/4 v2, 0x0

    const-string v3, "parent"

    move-object/from16 v4, p1

    invoke-static {v1, v4, v4, v3, v2}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0338

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    const v2, 0x7f0a061b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ProgressBar;

    if-eqz v7, :cond_0

    const v2, 0x7f0a09a6

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_0

    const v2, 0x7f0a0a0c

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v2, 0x7f0a0a7c

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_0

    const v2, 0x7f0a12ce

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v2, 0x7f0a1347

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_0

    new-instance v16, Lmyobfuscated/CO/m;

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/CO/m;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ProgressBar;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v13, Lmyobfuscated/Yp/m;

    iget-object v1, v0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lmyobfuscated/il0/c;

    new-instance v1, Lmyobfuscated/VX/s;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v0, Lmyobfuscated/Yp/b;->t:Lmyobfuscated/Yp/d;

    iget-object v2, v0, Lmyobfuscated/Yp/b;->r:Lmyobfuscated/Ir/g;

    iget-object v3, v0, Lmyobfuscated/Yp/b;->q:Lmyobfuscated/Qk0/e;

    iget-object v4, v0, Lmyobfuscated/Yp/b;->s:Lmyobfuscated/Qk0/e;

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/Yp/m;-><init>(Lmyobfuscated/il0/c;Lmyobfuscated/Yp/d;Lmyobfuscated/CO/m;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/VX/s;)V

    iget-object v1, v0, Lmyobfuscated/Yp/b;->u:Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    iput-object v1, v13, Lmyobfuscated/Yp/m;->i:Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    return-object v13

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 3

    check-cast p1, Lmyobfuscated/Yp/i;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Yp/m;

    iget-object v0, v0, Lmyobfuscated/Yp/m;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v1, Lmyobfuscated/Yp/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0, p0}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
