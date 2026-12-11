.class public final Lmyobfuscated/jI/A;
.super Lmyobfuscated/zk/d;

# interfaces
.implements Lmyobfuscated/AU/b;
.implements Lmyobfuscated/oU/b;


# instance fields
.field public final a:Lmyobfuscated/a2/a0;

.field public final b:Lcom/picsart/home/FeedContentFragment;

.field public final c:Lmyobfuscated/MI/g;

.field public final d:Lmyobfuscated/ca0/b;

.field public final e:Ljava/lang/String;

.field public final f:Lmyobfuscated/Qk0/c;

.field public final g:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/a2/a0;Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/MI/g;Lmyobfuscated/ca0/b;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "badgeProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/A;->a:Lmyobfuscated/a2/a0;

    iput-object p2, p0, Lmyobfuscated/jI/A;->b:Lcom/picsart/home/FeedContentFragment;

    iput-object p3, p0, Lmyobfuscated/jI/A;->c:Lmyobfuscated/MI/g;

    iput-object p4, p0, Lmyobfuscated/jI/A;->d:Lmyobfuscated/ca0/b;

    iput-object p5, p0, Lmyobfuscated/jI/A;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/jI/A;->f:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/jI/v;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jI/A;->g:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/recyclerview/widget/t;)V
    .locals 2

    check-cast p1, Lmyobfuscated/jI/z;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/jI/z;->b:Lcom/picsart/social/gallery/replay/a;

    iget-object v1, v0, Lcom/picsart/social/gallery/replay/a;->f:Lmyobfuscated/sU/e;

    iget-object v1, v1, Lmyobfuscated/sU/e;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oz/b;

    iget-object v1, v1, Lmyobfuscated/Oz/b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iget-object v0, v0, Lcom/picsart/social/gallery/replay/a;->f:Lmyobfuscated/sU/e;

    invoke-virtual {v0}, Lmyobfuscated/sU/e;->x()Lmyobfuscated/VT/h0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->f()V

    invoke-virtual {p0}, Lmyobfuscated/jI/A;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 8

    new-instance v0, Lcom/picsart/social/gallery/replay/a;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v3, p0, Lmyobfuscated/jI/A;->e:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/jI/A;->f:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Lmyobfuscated/jI/A;->c:Lmyobfuscated/MI/g;

    iget-object v6, p0, Lmyobfuscated/jI/A;->a:Lmyobfuscated/a2/a0;

    iget-object v7, p0, Lmyobfuscated/jI/A;->d:Lmyobfuscated/ca0/b;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/picsart/social/gallery/replay/a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;Lmyobfuscated/MI/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/z;

    invoke-direct {p1, v0}, Lmyobfuscated/jI/z;-><init>(Lcom/picsart/social/gallery/replay/a;)V

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iI/H;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/iI/H;

    iget-object p1, p2, Lmyobfuscated/iI/H;->h:Lcom/picsart/home/FeedBaseItem$ItemType;

    sget-object p2, Lcom/picsart/home/FeedBaseItem$ItemType;->REPLAY:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(J)V
    .locals 3

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OPEN_PROFILE:Lcom/picsart/social/ClickAction;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, p2, v1

    const/4 p1, 0x0

    iget-object v2, p0, Lmyobfuscated/jI/A;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {v2, p1, v1, v0, p2}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 2

    const-string v0, "feedItemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_BUTTON_CLICK:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, p3, v1

    const/4 p4, 0x1

    aput-object p2, p3, p4

    const/4 p2, 0x0

    iget-object p4, p0, Lmyobfuscated/jI/A;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p4, p2, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge f(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    invoke-static {p4, p5}, Lmyobfuscated/o2/e;->f(Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-void
.end method

.method public final g(ILjava/lang/String;Z)V
    .locals 3

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_INFO:Lcom/picsart/social/ClickAction;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    const/4 p2, 0x0

    iget-object p3, p0, Lmyobfuscated/jI/A;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p3, p2, p1, v0, v1}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final h(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 2

    const-string v0, "feedItemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_LIKE:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, p3, v1

    const/4 p4, 0x1

    aput-object p2, p3, p4

    const/4 p2, 0x0

    iget-object p4, p0, Lmyobfuscated/jI/A;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p4, p2, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final i(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 2

    const-string v0, "feedItemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, p3, v1

    const/4 p4, 0x1

    aput-object p2, p3, p4

    const/4 p2, 0x0

    iget-object p4, p0, Lmyobfuscated/jI/A;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p4, p2, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OPEN_PROFILE_NAME:Lcom/picsart/social/ClickAction;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x0

    iget-object v3, p0, Lmyobfuscated/jI/A;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {v3, p1, v2, v0, v1}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 2

    const-string v0, "feedItemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, p3, v1

    const/4 p4, 0x1

    aput-object p2, p3, p4

    const/4 p2, 0x0

    iget-object p4, p0, Lmyobfuscated/jI/A;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p4, p2, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final o(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 2

    const-string v0, "feedItemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_MORE_MENU:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, p3, v1

    const/4 p4, 0x1

    aput-object p2, p3, p4

    const/4 p2, 0x0

    iget-object p4, p0, Lmyobfuscated/jI/A;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p4, p2, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final p()Ljava/util/WeakHashMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jI/A;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final q(ILcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 3

    const-string v0, "feedItemType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ClickAction;->REGENERATE_ITEM:Lcom/picsart/social/ClickAction;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x0

    iget-object v2, p0, Lmyobfuscated/jI/A;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {v2, p2, p1, v0, v1}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final t(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 2

    const-string v0, "feedItemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "simpleDraweeView"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_SINGLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, p3, v1

    const/4 p4, 0x1

    aput-object p2, p3, p4

    const/4 p2, 0x2

    aput-object p5, p3, p2

    const/4 p2, 0x0

    iget-object p4, p0, Lmyobfuscated/jI/A;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p4, p2, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge v(IJLmyobfuscated/iI/T;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    invoke-static {p4, p5, p6}, Lmyobfuscated/o2/e;->e(Lmyobfuscated/iI/T;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 1

    check-cast p1, Lmyobfuscated/iI/H;

    check-cast p3, Lmyobfuscated/jI/z;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/jI/z;->b:Lcom/picsart/social/gallery/replay/a;

    invoke-static {p1}, Lmyobfuscated/fD/b;->f0(Lmyobfuscated/iI/H;)Lmyobfuscated/iI/T;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/picsart/social/gallery/replay/a;->f:Lmyobfuscated/sU/e;

    invoke-virtual {v0, p2, p1, p4}, Lmyobfuscated/sU/e;->y(ILmyobfuscated/iI/T;Ljava/util/List;)V

    iget-object v0, p3, Lcom/picsart/social/gallery/replay/a;->g:Lmyobfuscated/sU/e;

    invoke-virtual {v0, p2, p1, p4}, Lmyobfuscated/sU/e;->y(ILmyobfuscated/iI/T;Ljava/util/List;)V

    iget-object p3, p3, Lcom/picsart/social/gallery/replay/a;->h:Lcom/picsart/social/gallery/largeview/a;

    invoke-virtual {p3, p2, p1, p4}, Lcom/picsart/social/gallery/largeview/a;->x(ILmyobfuscated/iI/T;Ljava/util/List;)V

    return-void
.end method

.method public final z(Landroidx/recyclerview/widget/t;)V
    .locals 2

    check-cast p1, Lmyobfuscated/jI/z;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/jI/z;->b:Lcom/picsart/social/gallery/replay/a;

    iget-object v0, v0, Lcom/picsart/social/gallery/replay/a;->f:Lmyobfuscated/sU/e;

    invoke-virtual {v0}, Lmyobfuscated/sU/e;->x()Lmyobfuscated/VT/h0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->b()V

    invoke-virtual {p0}, Lmyobfuscated/jI/A;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
