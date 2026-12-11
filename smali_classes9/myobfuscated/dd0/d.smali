.class public final Lmyobfuscated/dd0/d;
.super Lmyobfuscated/Uc0/c;


# instance fields
.field public final a:Lmyobfuscated/Uc0/d;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lcom/facebook/internal/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Uc0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dd0/d;->a:Lmyobfuscated/Uc0/d;

    new-instance p1, Lmyobfuscated/bM/k;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/dd0/d;->b:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/facebook/internal/M;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lcom/facebook/internal/M;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/dd0/d;->c:Lcom/facebook/internal/M;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/recyclerview/widget/t;)V
    .locals 1

    check-cast p1, Lmyobfuscated/dd0/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/dd0/b;->d:Lcom/picsart/social/g;

    invoke-virtual {p1}, Lcom/picsart/social/g;->f()V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/dd0/d;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BU/m;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/CO/j;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/CO/j;

    move-result-object p1

    new-instance v1, Lmyobfuscated/dd0/c;

    iget-object v2, p0, Lmyobfuscated/dd0/d;->a:Lmyobfuscated/Uc0/d;

    iget-object v3, p0, Lmyobfuscated/dd0/d;->c:Lcom/facebook/internal/M;

    invoke-direct {v1, v2, p1, v3, v0}, Lmyobfuscated/dd0/c;-><init>(Lmyobfuscated/Uc0/d;Lmyobfuscated/CO/j;Lcom/facebook/internal/M;Lmyobfuscated/BU/m;)V

    return-object v1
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

    instance-of p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/dd0/d;->a:Lmyobfuscated/Uc0/d;

    iget-object p1, p1, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/picsart/userProjects/api/files/ViewType;->GRID:Lcom/picsart/userProjects/api/files/ViewType;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 7

    check-cast p1, Lmyobfuscated/cd0/b;

    check-cast p3, Lmyobfuscated/dd0/c;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v0, p2, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p3, p2, p4}, Lmyobfuscated/dd0/b;->c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/util/List;)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p2, p2, Lcom/picsart/userProjects/api/files/FileItem$Replay;->A:Lcom/picsart/social/model/ReplayPlayerUiModel;

    if-eqz p2, :cond_1

    iget-object p4, p3, Lmyobfuscated/dd0/b;->d:Lcom/picsart/social/g;

    invoke-virtual {p4, p2}, Lcom/picsart/social/g;->a(Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    :cond_1
    iget-object p2, p3, Lmyobfuscated/dd0/c;->e:Lmyobfuscated/CO/j;

    iget-object p4, p2, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/cR/j;

    iget-object p4, p4, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p4, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, p3, Lmyobfuscated/dd0/c;->f:Lcom/facebook/internal/M;

    iget-object p2, p2, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p2, "getContext(...)"

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "Replay"

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/facebook/internal/M;->d(Lcom/facebook/internal/M;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/K20/j;->K(Landroid/view/View;Lmyobfuscated/Pk/e;)V

    return-void
.end method

.method public final z(Landroidx/recyclerview/widget/t;)V
    .locals 1

    check-cast p1, Lmyobfuscated/dd0/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/dd0/b;->d:Lcom/picsart/social/g;

    invoke-virtual {p1}, Lmyobfuscated/VT/h0;->b()V

    return-void
.end method
