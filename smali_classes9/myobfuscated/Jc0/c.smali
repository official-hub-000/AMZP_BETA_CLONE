.class public final Lmyobfuscated/Jc0/c;
.super Lmyobfuscated/Uc0/c;


# instance fields
.field public final a:Lmyobfuscated/Uc0/d;

.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Uc0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jc0/c;->a:Lmyobfuscated/Uc0/d;

    new-instance p1, Lmyobfuscated/Gb/a;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Jc0/c;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/recyclerview/widget/t;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Jc0/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/dd0/b;->d:Lcom/picsart/social/g;

    invoke-virtual {p1}, Lcom/picsart/social/g;->f()V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 3

    new-instance v0, Lmyobfuscated/Jc0/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/CO/j;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/CO/j;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Jc0/c;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BU/m;

    const-string v2, "replayPlayerConfig"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/Jc0/c;->a:Lmyobfuscated/Uc0/d;

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/dd0/b;-><init>(Lmyobfuscated/Uc0/d;Lmyobfuscated/CO/j;Lmyobfuscated/BU/m;)V

    iget-object p1, p1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cR/j;

    iget-object p1, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/cd0/d;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/cd0/b;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/cd0/b;

    iget-object p1, p2, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of p2, p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object p1, p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 1

    check-cast p1, Lmyobfuscated/cd0/b;

    check-cast p3, Lmyobfuscated/Jc0/d;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v0, p2, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    invoke-virtual {p3, p2, p4}, Lmyobfuscated/dd0/b;->c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/util/List;)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p2, p2, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->s:Lcom/picsart/social/model/ReplayPlayerUiModel;

    if-eqz p2, :cond_0

    iget-object p4, p3, Lmyobfuscated/dd0/b;->d:Lcom/picsart/social/g;

    invoke-virtual {p4, p2}, Lcom/picsart/social/g;->a(Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    :cond_0
    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/K20/j;->K(Landroid/view/View;Lmyobfuscated/Pk/e;)V

    return-void
.end method

.method public final z(Landroidx/recyclerview/widget/t;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Jc0/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/dd0/b;->d:Lcom/picsart/social/g;

    invoke-virtual {p1}, Lmyobfuscated/VT/h0;->b()V

    return-void
.end method
