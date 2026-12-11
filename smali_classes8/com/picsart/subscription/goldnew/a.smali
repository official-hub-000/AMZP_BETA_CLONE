.class public final synthetic Lcom/picsart/subscription/goldnew/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/subscription/goldnew/a;->a:I

    iput-object p1, p0, Lcom/picsart/subscription/goldnew/a;->b:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/picsart/subscription/goldnew/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/subscription/goldnew/a;->b:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    iget-boolean v0, p1, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->m0:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v2, "editor_main_toolbar"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v9

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lcom/picsart/subscription/goldnew/RetentionParams;->copy$default(Lcom/picsart/subscription/goldnew/RetentionParams;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/goldnew/RetentionParams;

    move-result-object v0

    new-instance v1, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;

    invoke-direct {v1, p1, v0, v13}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;-><init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;Lcom/picsart/subscription/goldnew/RetentionParams;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->m0:Z

    goto :goto_0

    :cond_0
    const-string p1, "retentionParams"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v13

    :cond_1
    :goto_0
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v6, p1, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->n0:Ljava/lang/String;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/picsart/subscription/goldnew/a;->b:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, p1, v6, v5}, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;-><init>(Lcom/picsart/subscription/goldnew/c;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->k0:Lcom/picsart/subscription/gold/PaymentStateView;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/picsart/subscription/gold/PaymentStateView;->s:Lmyobfuscated/K70/e;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_2
    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast p1, Lcom/picsart/subscription/gold/PaymentStateLoadingView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->k0:Lcom/picsart/subscription/gold/PaymentStateView;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/picsart/subscription/gold/PaymentStateView;->s:Lmyobfuscated/K70/e;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast p1, Lcom/picsart/subscription/gold/PaymentStateLoadingView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
