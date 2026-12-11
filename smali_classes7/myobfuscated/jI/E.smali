.class public final Lmyobfuscated/jI/E;
.super Lmyobfuscated/zk/d;

# interfaces
.implements Lmyobfuscated/oU/b;
.implements Lmyobfuscated/AU/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/picsart/home/FeedContentFragment;

.field public final c:Ljava/lang/Object;

.field public final d:Z

.field public final e:Lmyobfuscated/a2/a0;

.field public final f:Lmyobfuscated/yU/b;

.field public final g:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/ca0/b;ZLmyobfuscated/a2/a0;Lmyobfuscated/yU/b;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/jI/E;->a:I

    packed-switch p6, :pswitch_data_0

    const-string p6, "badgeProvider"

    invoke-static {p2, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "likeIconConfigProvider"

    invoke-static {p5, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/E;->b:Lcom/picsart/home/FeedContentFragment;

    iput-object p2, p0, Lmyobfuscated/jI/E;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/jI/E;->d:Z

    iput-object p4, p0, Lmyobfuscated/jI/E;->e:Lmyobfuscated/a2/a0;

    iput-object p5, p0, Lmyobfuscated/jI/E;->f:Lmyobfuscated/yU/b;

    new-instance p1, Lmyobfuscated/jI/C;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jI/E;->g:Lmyobfuscated/Ck0/g;

    return-void

    :pswitch_0
    const-string p6, "badgeProvider"

    invoke-static {p2, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "likeIconConfigProvider"

    invoke-static {p5, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/E;->b:Lcom/picsart/home/FeedContentFragment;

    iput-object p2, p0, Lmyobfuscated/jI/E;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/jI/E;->d:Z

    iput-object p4, p0, Lmyobfuscated/jI/E;->e:Lmyobfuscated/a2/a0;

    iput-object p5, p0, Lmyobfuscated/jI/E;->f:Lmyobfuscated/yU/b;

    new-instance p1, Lmyobfuscated/jI/C;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jI/E;->g:Lmyobfuscated/Ck0/g;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lmyobfuscated/yU/b;Lmyobfuscated/a2/a0;Lcom/picsart/home/FeedContentFragment;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/jI/E;->a:I

    const-string v0, "likeIconConfigProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/E;->f:Lmyobfuscated/yU/b;

    iput-object p2, p0, Lmyobfuscated/jI/E;->e:Lmyobfuscated/a2/a0;

    iput-object p3, p0, Lmyobfuscated/jI/E;->b:Lcom/picsart/home/FeedContentFragment;

    iput-boolean p4, p0, Lmyobfuscated/jI/E;->d:Z

    new-instance p1, Lmyobfuscated/jI/C;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jI/E;->g:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/jI/v;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jI/E;->c:Ljava/lang/Object;

    return-void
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


# virtual methods
.method public final A(Landroidx/recyclerview/widget/t;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/jI/F;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/jI/F;->b:Lmyobfuscated/tU/c;

    iget-object v1, v0, Lmyobfuscated/tU/c;->f:Lmyobfuscated/sU/e;

    iget-object v1, v1, Lmyobfuscated/sU/e;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oz/b;

    iget-object v1, v1, Lmyobfuscated/Oz/b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iget-object v0, v0, Lmyobfuscated/tU/c;->f:Lmyobfuscated/sU/e;

    invoke-virtual {v0}, Lmyobfuscated/sU/e;->x()Lmyobfuscated/VT/h0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->f()V

    invoke-virtual {p0}, Lmyobfuscated/jI/E;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/jI/G;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/jI/G;->b:Lmyobfuscated/uU/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/jI/D;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/jI/D;->b:Lmyobfuscated/rU/i;

    iget-object p1, p1, Lmyobfuscated/rU/i;->f:Lmyobfuscated/rU/e;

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
    .locals 8

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/tU/c;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/jI/E;->e:Lmyobfuscated/a2/a0;

    iget-object v3, p0, Lmyobfuscated/jI/E;->f:Lmyobfuscated/yU/b;

    invoke-direct {v0, v1, p1, v2, v3}, Lmyobfuscated/tU/c;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/a2/a0;Lmyobfuscated/yU/b;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/F;

    invoke-direct {p1, v0}, Lmyobfuscated/jI/F;-><init>(Lmyobfuscated/tU/c;)V

    return-object p1

    :pswitch_0
    new-instance v1, Lmyobfuscated/uU/e;

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p0, Lmyobfuscated/jI/E;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/ca0/b;

    iget-object v5, p0, Lmyobfuscated/jI/E;->e:Lmyobfuscated/a2/a0;

    iget-object v6, p0, Lmyobfuscated/jI/E;->f:Lmyobfuscated/yU/b;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/uU/e;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/ca0/b;Lmyobfuscated/a2/a0;Lmyobfuscated/yU/b;)V

    invoke-virtual {v1, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/G;

    invoke-direct {p1, v1}, Lmyobfuscated/jI/G;-><init>(Lmyobfuscated/uU/e;)V

    return-object p1

    :pswitch_1
    move-object v3, p1

    new-instance v2, Lmyobfuscated/rU/i;

    const-string p1, "from(...)"

    invoke-static {v3, p1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/jI/E;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/ca0/b;

    iget-object v6, p0, Lmyobfuscated/jI/E;->e:Lmyobfuscated/a2/a0;

    iget-object v7, p0, Lmyobfuscated/jI/E;->f:Lmyobfuscated/yU/b;

    move-object v4, v3

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/rU/i;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/ca0/b;Lmyobfuscated/a2/a0;Lmyobfuscated/yU/b;)V

    invoke-virtual {v2, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/D;

    invoke-direct {p1, v2}, Lmyobfuscated/jI/D;-><init>(Lmyobfuscated/rU/i;)V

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

    iget p1, p0, Lmyobfuscated/jI/E;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/jI/E;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    instance-of p1, p2, Lmyobfuscated/iI/P;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/iI/P;

    iget-object p1, p2, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    sget-object p2, Lcom/picsart/home/FeedBaseItem$ItemType;->REPLAY:Lcom/picsart/home/FeedBaseItem$ItemType;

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

    iget-object p1, p0, Lmyobfuscated/jI/E;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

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

    iget-object p1, p0, Lmyobfuscated/jI/E;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    instance-of p1, p2, Lmyobfuscated/iI/P;

    if-eqz p1, :cond_2

    check-cast p2, Lmyobfuscated/iI/P;

    iget-object p1, p2, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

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

.method public c(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->c(Landroidx/recyclerview/widget/t;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final d(J)V
    .locals 5

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/jI/E;->b:Lcom/picsart/home/FeedContentFragment;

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/jI/E;->b:Lcom/picsart/home/FeedContentFragment;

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

.method public final f(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 9

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    iget-object v6, p0, Lmyobfuscated/jI/E;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v7, "simpleDraweeView"

    const-string v8, "feedItemType"

    invoke-static {p4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/social/ClickAction;->MULTI_ACTION_MORE_MENU:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v5, [Ljava/lang/Object;

    aput-object p4, p3, v4

    aput-object p2, p3, v3

    aput-object p5, p3, v2

    invoke-virtual {v6, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/social/ClickAction;->MULTI_ACTION_MORE_MENU:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v5, [Ljava/lang/Object;

    aput-object p4, p3, v4

    aput-object p2, p3, v3

    aput-object p5, p3, v2

    invoke-virtual {v6, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/social/ClickAction;->MULTI_ACTION_MORE_MENU:Lcom/picsart/social/ClickAction;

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

.method public final bridge g(ILjava/lang/String;Z)V
    .locals 0

    iget p1, p0, Lmyobfuscated/jI/E;->a:I

    return-void
.end method

.method public final h(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/jI/E;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v6, "feedItemType"

    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_LIKE:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/jI/E;->b:Lcom/picsart/home/FeedContentFragment;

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/jI/E;->b:Lcom/picsart/home/FeedContentFragment;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OPEN_PROFILE_NAME:Lcom/picsart/social/ClickAction;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-virtual {v3, v1, v4, v0, v2}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/jI/E;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v6, "feedItemType"

    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p4, p3, v3

    aput-object p2, p3, v2

    invoke-virtual {v5, v1, p1, v0, p3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->m(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/jI/j;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/jI/j;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/jI/j;->b:Lmyobfuscated/rU/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lmyobfuscated/MO/a;->w(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge o(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/jI/E;->a:I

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

.method public p()Ljava/util/WeakHashMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jI/E;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final q(ILcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/jI/E;->b:Lcom/picsart/home/FeedContentFragment;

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

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    iget-object v6, p0, Lmyobfuscated/jI/E;->b:Lcom/picsart/home/FeedContentFragment;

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

    iget v5, v0, Lmyobfuscated/jI/E;->a:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    iget-object v12, v0, Lmyobfuscated/jI/E;->b:Lcom/picsart/home/FeedContentFragment;

    const-string v13, "simpleDraweeView"

    const-string v14, "feedItemType"

    const-string v15, "feedItemUiModel"

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v5, :pswitch_data_0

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

    :pswitch_0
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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/iI/P;

    check-cast p3, Lmyobfuscated/jI/F;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/jI/F;->b:Lmyobfuscated/tU/c;

    invoke-static {p1}, Lmyobfuscated/fD/b;->g0(Lmyobfuscated/iI/P;)Lmyobfuscated/iI/T;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/tU/c;->f:Lmyobfuscated/sU/e;

    invoke-virtual {v0, p2, p1, p4}, Lmyobfuscated/sU/e;->y(ILmyobfuscated/iI/T;Ljava/util/List;)V

    iget-object p3, p3, Lmyobfuscated/tU/c;->g:Lcom/picsart/social/gallery/image/b;

    invoke-virtual {p3, p2, p1, p4}, Lcom/picsart/social/gallery/image/b;->x(ILmyobfuscated/iI/T;Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/iI/P;

    check-cast p3, Lmyobfuscated/jI/G;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/jI/G;->b:Lmyobfuscated/uU/e;

    invoke-static {p1}, Lmyobfuscated/fD/b;->g0(Lmyobfuscated/iI/P;)Lmyobfuscated/iI/T;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/uU/e;->f:Lmyobfuscated/rU/e;

    invoke-virtual {v0, p2, p1, p4}, Lmyobfuscated/rU/e;->x(ILmyobfuscated/iI/T;Ljava/util/List;)V

    iget-object p3, p3, Lmyobfuscated/uU/e;->g:Lcom/picsart/social/gallery/image/b;

    invoke-virtual {p3, p2, p1, p4}, Lcom/picsart/social/gallery/image/b;->x(ILmyobfuscated/iI/T;Ljava/util/List;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/iI/P;

    check-cast p3, Lmyobfuscated/jI/D;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/jI/D;->b:Lmyobfuscated/rU/i;

    invoke-static {p1}, Lmyobfuscated/fD/b;->g0(Lmyobfuscated/iI/P;)Lmyobfuscated/iI/T;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/rU/i;->f:Lmyobfuscated/rU/e;

    invoke-virtual {v0, p2, p1, p4}, Lmyobfuscated/rU/e;->x(ILmyobfuscated/iI/T;Ljava/util/List;)V

    iget-object p3, p3, Lmyobfuscated/rU/i;->g:Lcom/picsart/social/gallery/image/b;

    invoke-virtual {p3, p2, p1, p4}, Lcom/picsart/social/gallery/image/b;->x(ILmyobfuscated/iI/T;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z(Landroidx/recyclerview/widget/t;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/jI/E;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->z(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/jI/F;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/jI/F;->b:Lmyobfuscated/tU/c;

    iget-object v0, v0, Lmyobfuscated/tU/c;->f:Lmyobfuscated/sU/e;

    invoke-virtual {v0}, Lmyobfuscated/sU/e;->x()Lmyobfuscated/VT/h0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->b()V

    invoke-virtual {p0}, Lmyobfuscated/jI/E;->p()Ljava/util/WeakHashMap;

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
