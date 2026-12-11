.class public final synthetic Lcom/picsart/subscription/management/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/no/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/no/b;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/subscription/management/a;->a:I

    iput-object p1, p0, Lcom/picsart/subscription/management/a;->b:Lmyobfuscated/no/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/picsart/subscription/management/a;->a:I

    const-string v1, "it"

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/subscription/management/a;->b:Lmyobfuscated/no/b;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    check-cast p1, Lmyobfuscated/l60/f4;

    sget-object v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->s0:Lmyobfuscated/ga/c;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;

    invoke-direct {v0, v4, p1, v3}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;-><init>(Lcom/picsart/subscription/management/TiersManagementScreenFragment;Lmyobfuscated/l60/f4;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v2

    :pswitch_0
    check-cast v4, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;

    check-cast p1, Lmyobfuscated/Ma0/a;

    sget-object v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->r0:Lmyobfuscated/ga/c;

    iget-object p1, p1, Lmyobfuscated/Ma0/a;->d:Lmyobfuscated/bP/a;

    invoke-static {p1}, Lcom/picsart/payment/api/subscription/b;->g(Lmyobfuscated/bP/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "plus"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pro"

    goto :goto_0

    :cond_1
    const-string v0, "gold"

    :goto_0
    iput-object v0, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->k0:Ljava/lang/String;

    invoke-static {p1}, Lcom/picsart/payment/api/subscription/b;->g(Lmyobfuscated/bP/a;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_5

    const-string p1, ""

    goto :goto_3

    :cond_4
    :goto_2
    const-string p1, "settings_free_plan_credit_pro"

    :cond_5
    :goto_3
    new-instance v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$onLayoutReady$2$1;

    invoke-direct {v0, v4, p1, v3}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$onLayoutReady$2$1;-><init>(Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v2

    :pswitch_1
    check-cast v4, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;

    check-cast p1, Lmyobfuscated/l60/f4;

    sget-object v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->r0:Lmyobfuscated/ga/c;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$onLayoutReady$1$1$1;

    invoke-direct {v0, v4, p1, v3}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$onLayoutReady$1$1$1;-><init>(Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;Lmyobfuscated/l60/f4;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
