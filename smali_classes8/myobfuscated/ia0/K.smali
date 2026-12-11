.class public final synthetic Lmyobfuscated/ia0/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ia0/K;->a:I

    iput-object p1, p0, Lmyobfuscated/ia0/K;->b:Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/ia0/K;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/ia0/K;->b:Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    sget v0, Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;->A:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->p:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/ia0/c;

    sget v0, Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;->A:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object p1, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;->z:Lmyobfuscated/ia0/c;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
