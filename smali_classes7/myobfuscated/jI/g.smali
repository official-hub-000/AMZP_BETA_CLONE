.class public final Lmyobfuscated/jI/g;
.super Lmyobfuscated/zk/d;

# interfaces
.implements Lmyobfuscated/iI/v;


# instance fields
.field public final a:Lcom/picsart/home/FeedContentFragment;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/Qk0/e;

.field public final d:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/home/FeedContentFragment;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/g;->a:Lcom/picsart/home/FeedContentFragment;

    iput-object p2, p0, Lmyobfuscated/jI/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/jI/g;->c:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lmyobfuscated/jI/g;->d:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 3

    new-instance v0, Lmyobfuscated/qU/a;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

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
    new-instance p1, Lmyobfuscated/jI/e;

    invoke-direct {p1, v0}, Lmyobfuscated/jI/e;-><init>(Lmyobfuscated/qU/a;)V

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
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/jI/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_DEEPLINK:Lcom/picsart/social/ClickAction;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_EXPLORE:Lcom/picsart/social/ClickAction;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_EDIT:Lcom/picsart/social/ClickAction;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_EXPLORE:Lcom/picsart/social/ClickAction;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_RELOAD:Lcom/picsart/social/ClickAction;

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x0

    iget-object v3, p0, Lmyobfuscated/jI/g;->a:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {v3, p2, v2, v0, v1}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    iget-object p2, p0, Lmyobfuscated/jI/g;->d:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lmyobfuscated/iI/e;

    check-cast p3, Lmyobfuscated/jI/e;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/jI/e;->b:Lmyobfuscated/qU/a;

    invoke-static {p1}, Lmyobfuscated/fD/b;->e0(Lmyobfuscated/iI/e;)Lmyobfuscated/iI/S;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Lmyobfuscated/qU/a;->x(Lmyobfuscated/iI/S;Ljava/util/List;)V

    iget-object p1, p1, Lmyobfuscated/iI/e;->f:Lcom/picsart/home/DisplayStateType;

    iget-object p2, p0, Lmyobfuscated/jI/g;->b:Ljava/lang/String;

    iget-object p3, p0, Lmyobfuscated/jI/g;->c:Lmyobfuscated/Qk0/e;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
