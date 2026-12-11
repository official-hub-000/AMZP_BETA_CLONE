.class public final synthetic Lmyobfuscated/Kp/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/rr/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/rr/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kp/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Kp/e;->b:Lmyobfuscated/rr/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Kp/e;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Kp/e;->b:Lmyobfuscated/rr/e;

    iget-object v0, v0, Lmyobfuscated/rr/e;->n:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Kp/e;->b:Lmyobfuscated/rr/e;

    iget-object v0, v0, Lmyobfuscated/rr/e;->n:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Kp/e;->b:Lmyobfuscated/rr/e;

    iget-object v0, v0, Lmyobfuscated/rr/e;->h:Landroid/widget/FrameLayout;

    const-string v1, "footerViewContainer"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Kp/e;->b:Lmyobfuscated/rr/e;

    iget-object v0, v0, Lmyobfuscated/rr/e;->l:Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {v0, p1}, Lmyobfuscated/d50/a;->setVisibility(I)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Kp/e;->b:Lmyobfuscated/rr/e;

    iget-object v0, v0, Lmyobfuscated/rr/e;->n:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/picsart/common/PicsartSwipeRefreshLayout;->setHonorChildDisallowIntercept(Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
