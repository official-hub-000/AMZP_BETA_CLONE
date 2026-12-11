.class public final Lmyobfuscated/rx/b;
.super Lmyobfuscated/zk/d;

# interfaces
.implements Lmyobfuscated/iI/v;


# instance fields
.field public final a:Lmyobfuscated/cI/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cI/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rx/b;->a:Lmyobfuscated/cI/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 3

    new-instance v0, Lmyobfuscated/qU/a;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p1}, Lmyobfuscated/qU/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/qU/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/K3/u0;

    if-eqz v1, :cond_0

    check-cast p1, Lmyobfuscated/K3/u0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p1, Lmyobfuscated/K3/u0;->f:Z

    :cond_1
    new-instance p1, Lmyobfuscated/rx/a;

    invoke-direct {p1, v0}, Lmyobfuscated/rx/a;-><init>(Lmyobfuscated/qU/a;)V

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iI/e;

    return p1
.end method

.method public final r(Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;Ljava/lang/String;)V
    .locals 3

    const-string p2, "emptyStateModel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/social/ClickAction;->ACTION_RELOAD:Lcom/picsart/social/ClickAction;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/rx/b;->a:Lmyobfuscated/cI/a;

    invoke-interface {v2, v1, p2, p1, v0}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lmyobfuscated/iI/e;

    check-cast p3, Lmyobfuscated/rx/a;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/rx/a;->b:Lmyobfuscated/qU/a;

    invoke-static {p1}, Lmyobfuscated/fD/b;->e0(Lmyobfuscated/iI/e;)Lmyobfuscated/iI/S;

    move-result-object p1

    invoke-virtual {p2, p1, p4}, Lmyobfuscated/qU/a;->x(Lmyobfuscated/iI/S;Ljava/util/List;)V

    return-void
.end method
