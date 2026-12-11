.class public final Lmyobfuscated/jI/y;
.super Lmyobfuscated/zk/d;

# interfaces
.implements Lmyobfuscated/oU/b;
.implements Lmyobfuscated/AU/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/picsart/home/FeedContentFragment;

.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/ca0/b;

.field public final e:Ljava/lang/Object;

.field public final f:Lmyobfuscated/a2/a0;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/MI/g;Lmyobfuscated/ca0/b;Ljava/lang/String;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;I)V
    .locals 0

    iput p7, p0, Lmyobfuscated/jI/y;->a:I

    packed-switch p7, :pswitch_data_0

    const-string p7, "badgeProvider"

    invoke-static {p3, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/y;->b:Lcom/picsart/home/FeedContentFragment;

    iput-object p2, p0, Lmyobfuscated/jI/y;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/jI/y;->d:Lmyobfuscated/ca0/b;

    iput-object p4, p0, Lmyobfuscated/jI/y;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/jI/y;->f:Lmyobfuscated/a2/a0;

    iput-object p6, p0, Lmyobfuscated/jI/y;->g:Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string p7, "badgeProvider"

    invoke-static {p3, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/y;->b:Lcom/picsart/home/FeedContentFragment;

    iput-object p2, p0, Lmyobfuscated/jI/y;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/jI/y;->d:Lmyobfuscated/ca0/b;

    iput-object p4, p0, Lmyobfuscated/jI/y;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/jI/y;->f:Lmyobfuscated/a2/a0;

    iput-object p6, p0, Lmyobfuscated/jI/y;->g:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lmyobfuscated/a2/a0;Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/ca0/b;Lcom/picsart/home/MediaPlayerConfig;Lmyobfuscated/iI/l;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/jI/y;->a:I

    const-string v0, "premiumBadgeProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/y;->f:Lmyobfuscated/a2/a0;

    iput-object p2, p0, Lmyobfuscated/jI/y;->b:Lcom/picsart/home/FeedContentFragment;

    iput-object p3, p0, Lmyobfuscated/jI/y;->d:Lmyobfuscated/ca0/b;

    iput-object p4, p0, Lmyobfuscated/jI/y;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/jI/y;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/jI/v;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jI/y;->g:Ljava/lang/Object;

    return-void
.end method

.method private final bridge B(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final A(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/jI/N;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/jI/N;->b:Lmyobfuscated/wU/a;

    invoke-virtual {v0}, Lmyobfuscated/wU/a;->J()V

    invoke-virtual {p0}, Lmyobfuscated/jI/y;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/jI/B;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/jI/B;->b:Lcom/picsart/social/gallery/sticker/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/jI/x;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/jI/x;->b:Lcom/picsart/social/gallery/image/a;

    iget-object p1, p1, Lcom/picsart/social/gallery/image/a;->f:Lmyobfuscated/rU/e;

    iget-object p1, p1, Lmyobfuscated/rU/e;->e:Lmyobfuscated/BO/a;

    iget-object p1, p1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 10

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lmyobfuscated/wU/a;

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p0, Lmyobfuscated/jI/y;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/picsart/home/MediaPlayerConfig;

    iget-object v4, p0, Lmyobfuscated/jI/y;->f:Lmyobfuscated/a2/a0;

    iget-object v5, p0, Lmyobfuscated/jI/y;->d:Lmyobfuscated/ca0/b;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/wU/a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lcom/picsart/home/MediaPlayerConfig;)V

    invoke-virtual {v1, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/N;

    invoke-direct {p1, v1}, Lmyobfuscated/jI/N;-><init>(Lmyobfuscated/wU/a;)V

    return-object p1

    :pswitch_0
    move-object v4, p1

    new-instance v2, Lcom/picsart/social/gallery/sticker/a;

    const-string p1, "from(...)"

    invoke-static {v4, p1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object p1, p0, Lmyobfuscated/jI/y;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmyobfuscated/MI/g;

    iget-object p1, p0, Lmyobfuscated/jI/y;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/jI/y;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lmyobfuscated/Qk0/c;

    iget-object v8, p0, Lmyobfuscated/jI/y;->f:Lmyobfuscated/a2/a0;

    iget-object v9, p0, Lmyobfuscated/jI/y;->d:Lmyobfuscated/ca0/b;

    invoke-direct/range {v2 .. v9}, Lcom/picsart/social/gallery/sticker/a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;Lmyobfuscated/MI/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;)V

    invoke-virtual {v2, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/B;

    invoke-direct {p1, v2}, Lmyobfuscated/jI/B;-><init>(Lcom/picsart/social/gallery/sticker/a;)V

    return-object p1

    :pswitch_1
    move-object v4, p1

    new-instance v2, Lcom/picsart/social/gallery/image/a;

    const-string p1, "from(...)"

    invoke-static {v4, p1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object p1, p0, Lmyobfuscated/jI/y;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmyobfuscated/MI/g;

    iget-object p1, p0, Lmyobfuscated/jI/y;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/jI/y;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lmyobfuscated/Qk0/c;

    iget-object v8, p0, Lmyobfuscated/jI/y;->f:Lmyobfuscated/a2/a0;

    iget-object v9, p0, Lmyobfuscated/jI/y;->d:Lmyobfuscated/ca0/b;

    invoke-direct/range {v2 .. v9}, Lcom/picsart/social/gallery/image/a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;Lmyobfuscated/MI/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;)V

    invoke-virtual {v2, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/x;

    invoke-direct {p1, v2}, Lmyobfuscated/jI/x;-><init>(Lcom/picsart/social/gallery/image/a;)V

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

    iget p1, p0, Lmyobfuscated/jI/y;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iI/P;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/iI/P;

    iget-object p1, p2, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    sget-object p2, Lcom/picsart/home/FeedBaseItem$ItemType;->VIDEO:Lcom/picsart/home/FeedBaseItem$ItemType;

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

    instance-of p1, p2, Lmyobfuscated/iI/H;

    if-eqz p1, :cond_1

    check-cast p2, Lmyobfuscated/iI/H;

    iget-object p1, p2, Lmyobfuscated/iI/H;->h:Lcom/picsart/home/FeedBaseItem$ItemType;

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

    instance-of p1, p2, Lmyobfuscated/iI/H;

    if-eqz p1, :cond_2

    check-cast p2, Lmyobfuscated/iI/H;

    iget-object p1, p2, Lmyobfuscated/iI/H;->h:Lcom/picsart/home/FeedBaseItem$ItemType;

    sget-object p2, Lcom/picsart/home/FeedBaseItem$ItemType;->PHOTO:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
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

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/jI/y;->b:Lcom/picsart/home/FeedContentFragment;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OPEN_PROFILE:Lcom/picsart/social/ClickAction;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v4

    invoke-virtual {v3, v1, v4, v0, p2}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/picsart/home/HomeContentFragment;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OPEN_PROFILE:Lcom/picsart/social/ClickAction;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v4

    invoke-virtual {v3, v1, v4, v0, p2}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/picsart/home/HomeContentFragment;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OPEN_PROFILE:Lcom/picsart/social/ClickAction;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v4

    invoke-virtual {v3, v1, v4, v0, p2}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/jI/y;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v6, "feedItemType"

    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_BUTTON_CLICK:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/picsart/home/HomeContentFragment;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_BUTTON_CLICK:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/picsart/home/HomeContentFragment;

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

    iget p1, p0, Lmyobfuscated/jI/y;->a:I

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

.method public final g(ILjava/lang/String;Z)V
    .locals 6

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/jI/y;->b:Lcom/picsart/home/FeedContentFragment;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v5, Lcom/picsart/home/HomeContentFragment;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_INFO:Lcom/picsart/social/ClickAction;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p2, v4, v3

    aput-object p3, v4, v2

    invoke-virtual {v5, v1, p1, v0, v4}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/picsart/home/HomeContentFragment;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_INFO:Lcom/picsart/social/ClickAction;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p2, v4, v3

    aput-object p3, v4, v2

    invoke-virtual {v5, v1, p1, v0, v4}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/jI/y;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v6, "feedItemType"

    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v5, Lcom/picsart/home/HomeContentFragment;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_LIKE:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/picsart/home/HomeContentFragment;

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

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/jI/y;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v6, "feedItemType"

    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/picsart/home/HomeContentFragment;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/picsart/home/HomeContentFragment;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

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

.method public final j(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/jI/y;->b:Lcom/picsart/home/FeedContentFragment;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OPEN_PROFILE_NAME:Lcom/picsart/social/ClickAction;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-virtual {v3, v1, v4, v0, v2}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/picsart/home/HomeContentFragment;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OPEN_PROFILE_NAME:Lcom/picsart/social/ClickAction;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-virtual {v3, v1, v4, v0, v2}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/picsart/home/HomeContentFragment;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OPEN_PROFILE_NAME:Lcom/picsart/social/ClickAction;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-virtual {v3, v1, v4, v0, v2}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/jI/y;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v6, "feedItemType"

    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v5, Lcom/picsart/home/HomeContentFragment;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/picsart/home/HomeContentFragment;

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

.method public m(Landroidx/recyclerview/widget/t;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->m(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/jI/N;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/jI/N;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lmyobfuscated/jI/N;->b:Lmyobfuscated/wU/a;

    invoke-virtual {v0}, Lmyobfuscated/wU/a;->J()V

    invoke-virtual {p0}, Lmyobfuscated/jI/y;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/jI/y;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iI/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/iI/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p1, Lmyobfuscated/jI/N;->c:Ljava/lang/String;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final o(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/jI/y;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v6, "feedItemType"

    packed-switch v0, :pswitch_data_0

    invoke-static {p4}, Lmyobfuscated/o2/e;->g(Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    return-void

    :pswitch_0
    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/picsart/home/HomeContentFragment;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_MORE_MENU:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/picsart/home/HomeContentFragment;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_MORE_MENU:Lcom/picsart/social/ClickAction;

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

.method public p()Ljava/util/WeakHashMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jI/y;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final q(ILcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/jI/y;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v5, "feedItemType"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/social/ClickAction;->REGENERATE_ITEM:Lcom/picsart/social/ClickAction;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v2

    invoke-virtual {v4, v1, p1, v0, v3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v4, Lcom/picsart/home/HomeContentFragment;

    sget-object v0, Lcom/picsart/social/ClickAction;->REGENERATE_ITEM:Lcom/picsart/social/ClickAction;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v2

    invoke-virtual {v4, v1, p1, v0, v3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/picsart/home/HomeContentFragment;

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

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    iget-object v6, p0, Lmyobfuscated/jI/y;->b:Lcom/picsart/home/FeedContentFragment;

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
    check-cast v6, Lcom/picsart/home/HomeContentFragment;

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
    check-cast v6, Lcom/picsart/home/HomeContentFragment;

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
    .locals 2

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "feedItemUiModel"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedItemType"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "simpleDraweeView"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_LONG_PRESS:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p5, p3, v1

    const/4 p5, 0x1

    aput-object p2, p3, p5

    const/4 p2, 0x2

    aput-object p4, p3, p2

    const/4 p2, 0x3

    aput-object p6, p3, p2

    const/4 p2, 0x0

    iget-object p4, p0, Lmyobfuscated/jI/y;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p4, p2, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p4, p5, p6}, Lmyobfuscated/o2/e;->e(Lmyobfuscated/iI/T;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-void

    :pswitch_1
    invoke-static {p4, p5, p6}, Lmyobfuscated/o2/e;->e(Lmyobfuscated/iI/T;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/iI/P;

    check-cast p3, Lmyobfuscated/jI/N;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lmyobfuscated/iI/P;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p3, Lmyobfuscated/jI/N;->c:Ljava/lang/String;

    iget-object p3, p3, Lmyobfuscated/jI/N;->b:Lmyobfuscated/wU/a;

    invoke-static {p1}, Lmyobfuscated/fD/b;->g0(Lmyobfuscated/iI/P;)Lmyobfuscated/iI/T;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p3, Lmyobfuscated/wU/a;->g:Lmyobfuscated/wU/c;

    iget-object v0, p4, Lmyobfuscated/wU/c;->e:Lmyobfuscated/BO/a;

    iget v1, p1, Lmyobfuscated/iI/T;->h:F

    iget-wide v2, p4, Lmyobfuscated/wU/c;->i:J

    iget-wide v4, p1, Lmyobfuscated/iI/T;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lmyobfuscated/iI/T;->E:Ljava/lang/String;

    iget-object v6, p4, Lmyobfuscated/wU/c;->j:Ljava/lang/String;

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iput p2, p4, Lmyobfuscated/wU/c;->g:I

    iput-object p1, p4, Lmyobfuscated/wU/c;->h:Lmyobfuscated/iI/T;

    iput-wide v4, p4, Lmyobfuscated/wU/c;->i:J

    iput-object v3, p4, Lmyobfuscated/wU/c;->j:Ljava/lang/String;

    if-nez v2, :cond_1

    if-nez v6, :cond_2

    :cond_1
    invoke-virtual {p4}, Lmyobfuscated/wU/c;->x()V

    iget-object v2, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v2, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    invoke-virtual {v2}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->c()V

    :cond_2
    new-instance v2, Lmyobfuscated/n1/p;

    invoke-direct {v2}, Lmyobfuscated/n1/p;-><init>()V

    iget-object v3, v0, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v4, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    iget-object v5, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v3}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput-object v6, v3, Lmyobfuscated/n1/l;->z:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput-object v1, v3, Lmyobfuscated/n1/l;->z:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p1, Lmyobfuscated/iI/T;->d:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/rU/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, Lmyobfuscated/rU/d;-><init>(ILmyobfuscated/iI/T;)V

    const/4 v2, 0x2

    invoke-static {v5, v0, v1, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v0, p4, Lmyobfuscated/wU/c;->c:Lmyobfuscated/a2/a0;

    iget-object p4, p4, Lmyobfuscated/wU/c;->j:Ljava/lang/String;

    invoke-static {v4, v0, p4}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->a(Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;Lmyobfuscated/a2/a0;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/wU/a;->h:Lmyobfuscated/dI/j;

    invoke-virtual {p3, p2, p1}, Lmyobfuscated/dI/j;->z(ILmyobfuscated/iI/T;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/iI/H;

    check-cast p3, Lmyobfuscated/jI/B;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/jI/B;->b:Lcom/picsart/social/gallery/sticker/a;

    invoke-static {p1}, Lmyobfuscated/fD/b;->f0(Lmyobfuscated/iI/H;)Lmyobfuscated/iI/T;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/picsart/social/gallery/sticker/a;->f:Lmyobfuscated/rU/e;

    invoke-virtual {v0, p2, p1, p4}, Lmyobfuscated/rU/e;->x(ILmyobfuscated/iI/T;Ljava/util/List;)V

    iget-object v0, p3, Lcom/picsart/social/gallery/sticker/a;->g:Lmyobfuscated/dI/j;

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/dI/j;->z(ILmyobfuscated/iI/T;)V

    iget-object v0, p3, Lcom/picsart/social/gallery/sticker/a;->i:Lcom/picsart/social/gallery/largeview/a;

    invoke-virtual {v0, p2, p1, p4}, Lcom/picsart/social/gallery/largeview/a;->x(ILmyobfuscated/iI/T;Ljava/util/List;)V

    iget-object p3, p3, Lcom/picsart/social/gallery/sticker/a;->h:Lmyobfuscated/sU/e;

    invoke-virtual {p3, p2, p1, p4}, Lmyobfuscated/sU/e;->y(ILmyobfuscated/iI/T;Ljava/util/List;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/iI/H;

    check-cast p3, Lmyobfuscated/jI/x;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/jI/x;->b:Lcom/picsart/social/gallery/image/a;

    invoke-static {p1}, Lmyobfuscated/fD/b;->f0(Lmyobfuscated/iI/H;)Lmyobfuscated/iI/T;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/picsart/social/gallery/image/a;->f:Lmyobfuscated/rU/e;

    invoke-virtual {v0, p2, p1, p4}, Lmyobfuscated/rU/e;->x(ILmyobfuscated/iI/T;Ljava/util/List;)V

    iget-object v0, p3, Lcom/picsart/social/gallery/image/a;->g:Lmyobfuscated/dI/j;

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/dI/j;->z(ILmyobfuscated/iI/T;)V

    iget-object v0, p3, Lcom/picsart/social/gallery/image/a;->i:Lcom/picsart/social/gallery/largeview/a;

    invoke-virtual {v0, p2, p1, p4}, Lcom/picsart/social/gallery/largeview/a;->x(ILmyobfuscated/iI/T;Ljava/util/List;)V

    iget-object p3, p3, Lcom/picsart/social/gallery/image/a;->h:Lmyobfuscated/sU/e;

    invoke-virtual {p3, p2, p1, p4}, Lmyobfuscated/sU/e;->y(ILmyobfuscated/iI/T;Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z(Landroidx/recyclerview/widget/t;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/jI/y;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->z(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/jI/N;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/jI/N;->b:Lmyobfuscated/wU/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmyobfuscated/jI/y;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
