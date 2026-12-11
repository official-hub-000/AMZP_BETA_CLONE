.class public final synthetic Lmyobfuscated/l60/r0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/HalfOfferBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/HalfOfferBaseActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l60/r0;->a:I

    iput-object p1, p0, Lmyobfuscated/l60/r0;->b:Lcom/picsart/subscription/HalfOfferBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/l60/r0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/l60/r0;->b:Lcom/picsart/subscription/HalfOfferBaseActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/picsart/subscription/HalfOfferBaseActivity;->i:Lmyobfuscated/Bt/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/viewcomponent/SubscriptionPreloadingView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-object v3

    :pswitch_0
    check-cast p1, Lcom/picsart/legacyuser/CreditRequestResult;

    sget v0, Lcom/picsart/subscription/HalfOfferBaseActivity;->m:I

    if-eqz p1, :cond_2

    const/16 v0, 0x1f

    invoke-static {v4, v2, v1, p1, v0}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->Q(Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;ZLandroid/content/Intent;Lcom/picsart/legacyuser/CreditRequestResult;I)V

    :cond_2
    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget p1, Lcom/picsart/subscription/HalfOfferBaseActivity;->m:I

    invoke-virtual {v4}, Lcom/picsart/subscription/HalfOfferBaseActivity;->R()V

    return-object v3

    :pswitch_2
    check-cast p1, Landroidx/fragment/app/Fragment;

    sget v0, Lcom/picsart/subscription/HalfOfferBaseActivity;->m:I

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v0, 0x7f0a07c6

    invoke-virtual {v2, v0, p1, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
