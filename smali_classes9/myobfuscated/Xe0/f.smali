.class public final Lmyobfuscated/Xe0/f;
.super Lmyobfuscated/WT/a;


# instance fields
.field public final n:Z

.field public final o:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(ZLmyobfuscated/Ze0/a;Lmyobfuscated/Qk0/a;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Uk/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Uk/o;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p0, p3, v0, v1}, Lmyobfuscated/WT/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-boolean p1, p0, Lmyobfuscated/Xe0/f;->n:Z

    iput-object p2, p0, Lmyobfuscated/Xe0/f;->o:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 10

    const p2, 0x7f0d036e

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0d69

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0d6b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a0d6d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a140b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a1429

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a1430

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_0

    const p2, 0x7f0a1471

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_0

    new-instance v1, Lmyobfuscated/oc0/i;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/oc0/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    new-instance p1, Lmyobfuscated/Xe0/e;

    iget-boolean p2, p0, Lmyobfuscated/Xe0/f;->n:Z

    iget-object v0, p0, Lmyobfuscated/Xe0/f;->o:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, p2, v1, v0}, Lmyobfuscated/Xe0/e;-><init>(ZLmyobfuscated/oc0/i;Lmyobfuscated/Qk0/c;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
