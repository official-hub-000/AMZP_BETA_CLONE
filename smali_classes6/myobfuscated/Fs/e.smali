.class public final Lmyobfuscated/Fs/e;
.super Lmyobfuscated/Zs/h;

# interfaces
.implements Lmyobfuscated/Mr/b;


# instance fields
.field public final A:Lmyobfuscated/Qk0/e;

.field public final B:Lmyobfuscated/ca0/b;

.field public C:Lmyobfuscated/J3/f;

.field public final D:Lmyobfuscated/Mr/a;

.field public E:Z

.field public final y:Lmyobfuscated/Qk0/e;

.field public final z:Lcom/picsart/chooser/root/tab/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lcom/picsart/chooser/root/tab/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/ca0/b;)V
    .locals 9

    move-object/from16 v7, p7

    const-string v0, "itemClickListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadMore"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeProvider"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v5, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Zs/h;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/a;)V

    iput-object p3, p0, Lmyobfuscated/Fs/e;->y:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lmyobfuscated/Fs/e;->z:Lcom/picsart/chooser/root/tab/b;

    iput-object p5, p0, Lmyobfuscated/Fs/e;->A:Lmyobfuscated/Qk0/e;

    iput-object v7, p0, Lmyobfuscated/Fs/e;->B:Lmyobfuscated/ca0/b;

    new-instance p1, Lmyobfuscated/Mr/a;

    new-instance p2, Lmyobfuscated/Fs/d;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Fs/d;-><init>(Lmyobfuscated/Fs/e;I)V

    invoke-direct {p1, p2}, Lmyobfuscated/Mr/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lmyobfuscated/Fs/e;->D:Lmyobfuscated/Mr/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Fs/e;->E:Z

    return-void
.end method


# virtual methods
.method public final D(Lcom/picsart/chooser/view/a;I)V
    .locals 1

    check-cast p1, Lmyobfuscated/Or/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/Mt/b;->D(Lcom/picsart/chooser/view/a;I)V

    check-cast p1, Lmyobfuscated/Fs/f;

    invoke-static {p0, p1, p2}, Lmyobfuscated/Mg/D;->g(Lmyobfuscated/Mr/b;Lmyobfuscated/Mr/j;I)V

    return-void
.end method

.method public final bridge synthetic K(Landroid/view/ViewGroup;I)Lmyobfuscated/Zs/e;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Fs/e;->L(Landroid/view/ViewGroup;)Lmyobfuscated/Fs/f;

    move-result-object p1

    return-object p1
.end method

.method public final L(Landroid/view/ViewGroup;)Lmyobfuscated/Fs/f;
    .locals 12

    const v0, 0x7f0d03a2

    const/4 v1, 0x0

    const-string v2, "parent"

    invoke-static {v0, p1, p1, v2, v1}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a03dd

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    new-instance v5, Lmyobfuscated/Ws/a;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v5, p1, v1}, Lmyobfuscated/Ws/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;)V

    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/il0/c;

    new-instance v2, Lmyobfuscated/Fs/f;

    new-instance v7, Lmyobfuscated/Fs/d;

    const/4 p1, 0x0

    invoke-direct {v7, p0, p1}, Lmyobfuscated/Fs/d;-><init>(Lmyobfuscated/Fs/e;I)V

    iget v3, p0, Lmyobfuscated/Or/f;->s:I

    iget-object v6, p0, Lmyobfuscated/Or/a;->r:Lmyobfuscated/Fd/b;

    iget-object v8, p0, Lmyobfuscated/Fs/e;->y:Lmyobfuscated/Qk0/e;

    iget-object v9, p0, Lmyobfuscated/Fs/e;->z:Lcom/picsart/chooser/root/tab/b;

    iget-object v10, p0, Lmyobfuscated/Fs/e;->A:Lmyobfuscated/Qk0/e;

    iget-object v11, p0, Lmyobfuscated/Fs/e;->B:Lmyobfuscated/ca0/b;

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/Fs/f;-><init>(ILmyobfuscated/il0/c;Lmyobfuscated/Ws/a;Lmyobfuscated/Fd/b;Lmyobfuscated/Fs/d;Lmyobfuscated/Qk0/e;Lcom/picsart/chooser/root/tab/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Fs/e;->E:Z

    return v0
.end method

.method public final h(Lmyobfuscated/J3/f;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Fs/e;->C:Lmyobfuscated/J3/f;

    return-void
.end method

.method public final j()Lmyobfuscated/J3/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fs/e;->C:Lmyobfuscated/J3/f;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Fs/e;->q()Lmyobfuscated/Mr/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Mr/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final o(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fs/e;->D:Lmyobfuscated/Mr/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Mr/a;->a(I)Lmyobfuscated/so/u;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/so/u;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    check-cast p1, Lmyobfuscated/Or/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/Mt/b;->D(Lcom/picsart/chooser/view/a;I)V

    check-cast p1, Lmyobfuscated/Fs/f;

    invoke-static {p0, p1, p2}, Lmyobfuscated/Mg/D;->g(Lmyobfuscated/Mr/b;Lmyobfuscated/Mr/j;I)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Fs/e;->L(Landroid/view/ViewGroup;)Lmyobfuscated/Fs/f;

    move-result-object p1

    return-object p1
.end method

.method public final q()Lmyobfuscated/Mr/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fs/e;->D:Lmyobfuscated/Mr/a;

    return-object v0
.end method
