.class public final synthetic Lmyobfuscated/i80/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/management/TiersManagementScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/management/TiersManagementScreenFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/i80/d;->a:I

    iput-object p1, p0, Lmyobfuscated/i80/d;->b:Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/i80/d;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/i80/d;->b:Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/subscription/TextProcessorParam;

    sget-object v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->s0:Lmyobfuscated/ga/c;

    invoke-virtual {v3}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/p;->i:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_0
    sget-object p1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->s0:Lmyobfuscated/ga/c;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/l60/n2;

    iget-object v0, v3, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_1
    move-object v6, v1

    :goto_0
    iget-object v0, v3, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v8, v0

    const/4 v9, 0x0

    const/16 v5, 0xa

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "http"

    const/4 v5, 0x0

    invoke-static {p1, v1, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    const/16 v10, 0xf4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    move-object v6, v4

    move-object v4, v0

    invoke-static/range {v3 .. v10}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    move-object v1, v2

    :cond_5
    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ma0/a;

    sget-object v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->s0:Lmyobfuscated/ga/c;

    iget-object v0, p1, Lmyobfuscated/Ma0/a;->d:Lmyobfuscated/bP/a;

    invoke-static {v0}, Lcom/picsart/payment/api/subscription/b;->g(Lmyobfuscated/bP/a;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "plus"

    goto :goto_3

    :cond_6
    iget-object p1, p1, Lmyobfuscated/Ma0/a;->d:Lmyobfuscated/bP/a;

    invoke-static {p1}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "pro"

    goto :goto_3

    :cond_7
    const-string p1, "gold"

    :goto_3
    iput-object p1, v3, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->k0:Ljava/lang/String;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
