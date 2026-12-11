.class public final Lmyobfuscated/sx/b;
.super Lmyobfuscated/zk/d;

# interfaces
.implements Lmyobfuscated/dI/h;


# instance fields
.field public final a:Lmyobfuscated/cI/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cI/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sx/b;->a:Lmyobfuscated/cI/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 2

    new-instance v0, Lmyobfuscated/dI/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lmyobfuscated/dI/j;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/sx/a;

    invoke-direct {p1, v0}, Lmyobfuscated/sx/a;-><init>(Lmyobfuscated/dI/j;)V

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/dI/c;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/dI/c;

    iget p1, p2, Lmyobfuscated/dI/c;->l:I

    const/16 p2, 0x67

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final l(ILmyobfuscated/dI/c;)V
    .locals 3

    const-string v0, "hashtag"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_ITEM:Lcom/picsart/social/ClickAction;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/sx/b;->a:Lmyobfuscated/cI/a;

    invoke-interface {v2, p2, p1, v0, v1}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final s(ILmyobfuscated/dI/c;Z)V
    .locals 0

    const-string p1, "hashtag"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w(ILmyobfuscated/dI/c;)V
    .locals 3

    const-string v0, "hashtag"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_FOLLOW:Lcom/picsart/social/ClickAction;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/sx/b;->a:Lmyobfuscated/cI/a;

    invoke-interface {v2, p2, p1, v0, v1}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lmyobfuscated/dI/c;

    check-cast p3, Lmyobfuscated/sx/a;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/sx/a;->b:Lmyobfuscated/dI/j;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p2, p1, p3, p4}, Lmyobfuscated/dI/j;->y(Lmyobfuscated/dI/c;ILjava/util/List;)V

    return-void
.end method
