.class public final Lmyobfuscated/Xa0/b;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Xa0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Xa0/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Xa0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Xa0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wL/h;

    iget-object v0, v0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/b;

    iget-object v1, v0, Lcom/picsart/picore/x/b;->b:Landroid/os/Handler;

    iget-object v0, v0, Lcom/picsart/picore/x/b;->A:Lmyobfuscated/wL/h;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xa0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/profile/view/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/profile/view/a;->G0:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/profile/view/a;->x0:Ljava/util/Timer;

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Xa0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/winback/SubscriptionStoreRedirectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "https://play.google.com/store/account/subscriptions"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
