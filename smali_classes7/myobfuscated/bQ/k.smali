.class public final synthetic Lmyobfuscated/bQ/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bQ/k;->a:I

    iput-object p1, p0, Lmyobfuscated/bQ/k;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/bQ/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/bQ/k;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-static {v0}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->m0(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Lcom/picsart/subscription/config/PlanReplacementMode;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/bQ/k;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-static {v0}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->k0(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/bQ/k;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-static {v0}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->S(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/bQ/k;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-static {v0}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->d0(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/bQ/k;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-static {v0}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->f0(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/bQ/k;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-static {v0}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->j0(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/bQ/k;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-static {v0}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->X(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
