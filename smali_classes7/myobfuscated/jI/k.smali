.class public final Lmyobfuscated/jI/k;
.super Lmyobfuscated/zk/d;

# interfaces
.implements Lmyobfuscated/oU/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/picsart/home/FeedContentFragment;

.field public final c:Lmyobfuscated/ca0/b;


# direct methods
.method public constructor <init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/ca0/b;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/jI/k;->a:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "badgeProvider"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/k;->b:Lcom/picsart/home/FeedContentFragment;

    iput-object p2, p0, Lmyobfuscated/jI/k;->c:Lmyobfuscated/ca0/b;

    return-void

    :pswitch_0
    const-string p3, "badgeProvider"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/k;->b:Lcom/picsart/home/FeedContentFragment;

    iput-object p2, p0, Lmyobfuscated/jI/k;->c:Lmyobfuscated/ca0/b;

    return-void

    :pswitch_1
    const-string p3, "badgeProvider"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/k;->b:Lcom/picsart/home/FeedContentFragment;

    iput-object p2, p0, Lmyobfuscated/jI/k;->c:Lmyobfuscated/ca0/b;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final bridge B(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method private final bridge C(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method private final bridge D(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method private final E(J)V
    .locals 0

    return-void
.end method

.method private final F(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final A(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/jI/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/jI/M;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/jI/M;->b:Lmyobfuscated/vU/a;

    iget-object p1, p1, Lmyobfuscated/vU/a;->f:Lmyobfuscated/nx/a;

    iget-object p1, p1, Lmyobfuscated/nx/a;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BO/a;

    iget-object p1, p1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/jI/L;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/jI/L;->b:Lmyobfuscated/uU/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/jI/j;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/jI/j;->b:Lmyobfuscated/rU/a;

    iget-object p1, p1, Lmyobfuscated/rU/a;->f:Lmyobfuscated/rU/e;

    iget-object p1, p1, Lmyobfuscated/rU/e;->e:Lmyobfuscated/BO/a;

    iget-object p1, p1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 3

    iget v0, p0, Lmyobfuscated/jI/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/vU/a;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/jI/k;->c:Lmyobfuscated/ca0/b;

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/vU/a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/ca0/b;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/M;

    invoke-direct {p1, v0}, Lmyobfuscated/jI/M;-><init>(Lmyobfuscated/vU/a;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lmyobfuscated/uU/a;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/jI/k;->c:Lmyobfuscated/ca0/b;

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/uU/a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/ca0/b;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/L;

    invoke-direct {p1, v0}, Lmyobfuscated/jI/L;-><init>(Lmyobfuscated/uU/a;)V

    return-object p1

    :pswitch_1
    new-instance v0, Lmyobfuscated/rU/a;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/jI/k;->c:Lmyobfuscated/ca0/b;

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/rU/a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/ca0/b;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/j;

    invoke-direct {p1, v0}, Lmyobfuscated/jI/j;-><init>(Lmyobfuscated/rU/a;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/jI/k;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iI/P;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/iI/P;

    iget-object p1, p2, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    sget-object p2, Lcom/picsart/home/FeedBaseItem$ItemType;->TEMPLATE:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iI/P;

    if-eqz p1, :cond_1

    check-cast p2, Lmyobfuscated/iI/P;

    iget-object p1, p2, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    sget-object p2, Lcom/picsart/home/FeedBaseItem$ItemType;->STICKER:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iI/P;

    if-eqz p1, :cond_3

    check-cast p2, Lmyobfuscated/iI/P;

    iget-object p1, p2, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    sget-object p2, Lcom/picsart/home/FeedBaseItem$ItemType;->PHOTO:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-eq p1, p2, :cond_2

    sget-object p2, Lcom/picsart/home/FeedBaseItem$ItemType;->UNSPLASH:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-eq p1, p2, :cond_2

    sget-object p2, Lcom/picsart/home/FeedBaseItem$ItemType;->BACKGROUND:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p1, p2, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(J)V
    .locals 5

    iget v0, p0, Lmyobfuscated/jI/k;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/jI/k;->b:Lcom/picsart/home/FeedContentFragment;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OPEN_PROFILE:Lcom/picsart/social/ClickAction;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v4

    invoke-virtual {v3, v1, v4, v0, p2}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OPEN_PROFILE:Lcom/picsart/social/ClickAction;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v4

    invoke-virtual {v3, v1, v4, v0, p2}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/jI/k;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/jI/k;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v6, "feedItemType"

    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OPEN_TEMPLATE:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_BUTTON_CLICK:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_BUTTON_CLICK:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge f(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/jI/k;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-static {p4, p5}, Lmyobfuscated/o2/e;->f(Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-void

    :pswitch_0
    invoke-static {p4, p5}, Lmyobfuscated/o2/e;->f(Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-void

    :pswitch_1
    invoke-static {p4, p5}, Lmyobfuscated/o2/e;->f(Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge g(ILjava/lang/String;Z)V
    .locals 0

    iget p1, p0, Lmyobfuscated/jI/k;->a:I

    return-void
.end method

.method public final h(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/jI/k;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/jI/k;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v6, "feedItemType"

    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_LIKE:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_LIKE:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/jI/k;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/jI/k;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v6, "feedItemType"

    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/jI/k;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/jI/k;->b:Lcom/picsart/home/FeedContentFragment;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OPEN_PROFILE_NAME:Lcom/picsart/social/ClickAction;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-virtual {v3, v1, v4, v0, v2}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OPEN_PROFILE_NAME:Lcom/picsart/social/ClickAction;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-virtual {v3, v1, v4, v0, v2}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/jI/k;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/jI/k;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v6, "feedItemType"

    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge o(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/jI/k;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-static {p4}, Lmyobfuscated/o2/e;->g(Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    return-void

    :pswitch_0
    invoke-static {p4}, Lmyobfuscated/o2/e;->g(Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    return-void

    :pswitch_1
    invoke-static {p4}, Lmyobfuscated/o2/e;->g(Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(ILcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/jI/k;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/jI/k;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v5, "feedItemType"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/social/ClickAction;->REGENERATE_ITEM:Lcom/picsart/social/ClickAction;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v2

    invoke-virtual {v4, v1, p1, v0, v3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/social/ClickAction;->REGENERATE_ITEM:Lcom/picsart/social/ClickAction;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v2

    invoke-virtual {v4, v1, p1, v0, v3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/social/ClickAction;->REGENERATE_ITEM:Lcom/picsart/social/ClickAction;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v2

    invoke-virtual {v4, v1, p1, v0, v3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 9

    iget v0, p0, Lmyobfuscated/jI/k;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    iget-object v6, p0, Lmyobfuscated/jI/k;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v7, "simpleDraweeView"

    const-string v8, "feedItemType"

    invoke-static {p4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_SINGLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v5, [Ljava/lang/Object;

    aput-object p4, p3, v4

    aput-object p2, p3, v3

    aput-object p5, p3, v2

    invoke-virtual {v6, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_SINGLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v5, [Ljava/lang/Object;

    aput-object p4, p3, v4

    aput-object p2, p3, v3

    aput-object p5, p3, v2

    invoke-virtual {v6, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_SINGLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v5, [Ljava/lang/Object;

    aput-object p4, p3, v4

    aput-object p2, p3, v3

    aput-object p5, p3, v2

    invoke-virtual {v6, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(IJLmyobfuscated/iI/T;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    iget v5, v0, Lmyobfuscated/jI/k;->a:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    iget-object v12, v0, Lmyobfuscated/jI/k;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v13, "simpleDraweeView"

    const-string v14, "feedItemType"

    const-string v15, "feedItemUiModel"

    packed-switch v5, :pswitch_data_0

    invoke-static/range {p4 .. p6}, Lmyobfuscated/o2/e;->e(Lmyobfuscated/iI/T;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-void

    :pswitch_0
    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/social/ClickAction;->ACTION_LONG_PRESS:Lcom/picsart/social/ClickAction;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v3, v11, v10

    aput-object v13, v11, v9

    aput-object v2, v11, v8

    aput-object v4, v11, v7

    invoke-virtual {v12, v6, v1, v5, v11}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/social/ClickAction;->ACTION_LONG_PRESS:Lcom/picsart/social/ClickAction;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v3, v11, v10

    aput-object v13, v11, v9

    aput-object v2, v11, v8

    aput-object v4, v11, v7

    invoke-virtual {v12, v6, v1, v5, v11}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/jI/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/iI/P;

    check-cast p3, Lmyobfuscated/jI/M;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/jI/M;->b:Lmyobfuscated/vU/a;

    invoke-static {p1}, Lmyobfuscated/fD/b;->g0(Lmyobfuscated/iI/P;)Lmyobfuscated/iI/T;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/vU/a;->f:Lmyobfuscated/nx/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p2, v0, Lmyobfuscated/nx/a;->e:I

    iput-object p1, v0, Lmyobfuscated/nx/a;->h:Ljava/lang/Object;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_3

    iget-object p4, v0, Lmyobfuscated/nx/a;->g:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/BO/a;

    iget-object v1, p4, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, p4, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    iget-object p4, p4, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p4, Landroid/widget/ImageView;

    invoke-static {v1, p1}, Lmyobfuscated/nd/k;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/iI/T;)V

    iget v3, p1, Lmyobfuscated/iI/T;->h:F

    invoke-virtual {v1, v3}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object v3, v0, Lmyobfuscated/nx/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ca0/b;

    const v4, 0x7f080440

    invoke-static {v3, v4}, Lmyobfuscated/ai/p;->e(Lmyobfuscated/ca0/b;I)Lmyobfuscated/ca0/a;

    move-result-object v3

    invoke-static {v2, v3, v4}, Lmyobfuscated/ne/f;->P(Landroid/widget/ImageView;Lmyobfuscated/ca0/a;I)V

    invoke-static {p4}, Lmyobfuscated/ne/f;->O(Landroid/widget/ImageView;)V

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v3, p1, Lmyobfuscated/iI/T;->w:Z

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p1, Lmyobfuscated/iI/T;->D:Lcom/picsart/image/Prompt;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lmyobfuscated/nx/a;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {p4, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p4, p1, Lmyobfuscated/iI/T;->d:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/rU/d;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p1}, Lmyobfuscated/rU/d;-><init>(ILmyobfuscated/iI/T;)V

    invoke-static {v1, p4, v0, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget-object p3, p3, Lmyobfuscated/vU/a;->g:Lmyobfuscated/dI/j;

    invoke-virtual {p3, p2, p1}, Lmyobfuscated/dI/j;->z(ILmyobfuscated/iI/T;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/iI/P;

    check-cast p3, Lmyobfuscated/jI/L;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/jI/L;->b:Lmyobfuscated/uU/a;

    invoke-static {p1}, Lmyobfuscated/fD/b;->g0(Lmyobfuscated/iI/P;)Lmyobfuscated/iI/T;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/uU/a;->f:Lmyobfuscated/rU/e;

    invoke-virtual {v0, p2, p1, p4}, Lmyobfuscated/rU/e;->x(ILmyobfuscated/iI/T;Ljava/util/List;)V

    iget-object p3, p3, Lmyobfuscated/uU/a;->g:Lmyobfuscated/dI/j;

    invoke-virtual {p3, p2, p1}, Lmyobfuscated/dI/j;->z(ILmyobfuscated/iI/T;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/iI/P;

    check-cast p3, Lmyobfuscated/jI/j;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/jI/j;->b:Lmyobfuscated/rU/a;

    invoke-static {p1}, Lmyobfuscated/fD/b;->g0(Lmyobfuscated/iI/P;)Lmyobfuscated/iI/T;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/rU/a;->f:Lmyobfuscated/rU/e;

    invoke-virtual {v0, p2, p1, p4}, Lmyobfuscated/rU/e;->x(ILmyobfuscated/iI/T;Ljava/util/List;)V

    iget-object p3, p3, Lmyobfuscated/rU/a;->g:Lmyobfuscated/dI/j;

    invoke-virtual {p3, p2, p1}, Lmyobfuscated/dI/j;->z(ILmyobfuscated/iI/T;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
