.class public final Lcom/picsart/chooser/font/g;
.super Lmyobfuscated/Mt/b;


# instance fields
.field public final q:Z

.field public final r:Lmyobfuscated/Qk0/e;

.field public final s:Lmyobfuscated/Qk0/e;

.field public final t:Lmyobfuscated/ca0/b;

.field public final u:Lmyobfuscated/Qk0/e;

.field public final v:I

.field public w:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/e;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    new-instance p3, Lmyobfuscated/VY/c;

    const/4 v0, 0x5

    invoke-direct {p3, v0}, Lmyobfuscated/VY/c;-><init>(I)V

    :cond_1
    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_2

    new-instance p5, Lcom/picsart/chooser/font/FontItemsAdapter$3;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, Lcom/picsart/chooser/font/FontItemsAdapter$3;-><init>(Lmyobfuscated/Gk0/b;)V

    :cond_2
    const-string p6, "onLoadMore"

    invoke-static {p1, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "itemClickListener"

    invoke-static {p2, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "badgeProvider"

    invoke-static {p4, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "downloadFont"

    invoke-static {p5, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p6, Lmyobfuscated/Uk/o;

    const/4 v0, 0x2

    invoke-direct {p6, v0}, Lmyobfuscated/Uk/o;-><init>(I)V

    invoke-direct {p0, p1, p6}, Lmyobfuscated/Mt/b;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/chooser/font/g;->q:Z

    iput-object p2, p0, Lcom/picsart/chooser/font/g;->r:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Lcom/picsart/chooser/font/g;->s:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lcom/picsart/chooser/font/g;->t:Lmyobfuscated/ca0/b;

    iput-object p5, p0, Lcom/picsart/chooser/font/g;->u:Lmyobfuscated/Qk0/e;

    const/4 p2, 0x7

    iput p2, p0, Lcom/picsart/chooser/font/g;->v:I

    iput-boolean p1, p0, Lcom/picsart/chooser/font/g;->w:Z

    return-void
.end method


# virtual methods
.method public final D(Lcom/picsart/chooser/view/a;I)V
    .locals 1

    check-cast p1, Lcom/picsart/chooser/font/f;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/FontItemLoaded;

    invoke-virtual {p1, v0, p2}, Lcom/picsart/chooser/font/f;->s(Lcom/picsart/chooser/FontItemLoaded;I)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/Mt/b;->D(Lcom/picsart/chooser/view/a;I)V

    return-void
.end method

.method public final H()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/font/g;->v:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    check-cast p1, Lcom/picsart/chooser/font/f;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/FontItemLoaded;

    invoke-virtual {p1, v0, p2}, Lcom/picsart/chooser/font/f;->s(Lcom/picsart/chooser/FontItemLoaded;I)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/Mt/b;->D(Lcom/picsart/chooser/view/a;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 9

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/font/f;

    iget-object p2, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lmyobfuscated/il0/c;

    const p2, 0x7f0d035f

    const/4 v2, 0x0

    invoke-static {p1, p2, p1, v2}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0791

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/picsart/chooser/font/preview/FontPreviewView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a079a

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a09a6

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const p2, 0x7f0a1058

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v2, Lmyobfuscated/cR/k;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/cR/k;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/chooser/font/preview/FontPreviewView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    iget-object v6, p0, Lcom/picsart/chooser/font/g;->t:Lmyobfuscated/ca0/b;

    iget-object v7, p0, Lcom/picsart/chooser/font/g;->u:Lmyobfuscated/Qk0/e;

    iget-boolean v3, p0, Lcom/picsart/chooser/font/g;->q:Z

    iget-object v4, p0, Lcom/picsart/chooser/font/g;->s:Lmyobfuscated/Qk0/e;

    iget-object v5, p0, Lcom/picsart/chooser/font/g;->r:Lmyobfuscated/Qk0/e;

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/font/f;-><init>(Lmyobfuscated/il0/c;Lmyobfuscated/cR/k;ZLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/e;)V

    return-object v0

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
