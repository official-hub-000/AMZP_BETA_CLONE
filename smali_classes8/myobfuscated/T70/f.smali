.class public final synthetic Lmyobfuscated/T70/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/T70/f;->a:I

    iput-object p1, p0, Lmyobfuscated/T70/f;->b:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/T70/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/l60/q1;

    iget-object v0, p0, Lmyobfuscated/T70/f;->b:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->k0:Lcom/picsart/subscription/gold/PaymentStateView;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p1, Lmyobfuscated/l60/q1;->a:Ljava/lang/String;

    const-string v2, "top"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/SM/i;->p:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/gold/PaymentStateView;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/SM/i;->o:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/gold/PaymentStateView;

    :cond_2
    :goto_0
    iput-object v2, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->k0:Lcom/picsart/subscription/gold/PaymentStateView;

    if-eqz v2, :cond_3

    invoke-static {v2, p1}, Lcom/picsart/subscription/gold/PaymentStateView;->t(Lcom/picsart/subscription/gold/PaymentStateView;Lmyobfuscated/l60/q1;)V

    :cond_3
    iget-object v1, p1, Lmyobfuscated/l60/q1;->h:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/l60/q1;->i:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->k0:Lcom/picsart/subscription/gold/PaymentStateView;

    if-eqz v2, :cond_4

    new-instance v3, Lmyobfuscated/Aq/c;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4, v0, p1}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/picsart/subscription/gold/PaymentStateView;->w:Lmyobfuscated/Aq/c;

    :cond_4
    if-eqz v2, :cond_5

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/T70/f;->b:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    const/4 v2, 0x0

    const-string v3, "retentionParams"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getScreenType()Ljava/lang/String;

    move-result-object v1

    const-string v4, "analytic-source"

    invoke-static {p1, v4, v1}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getOrigin()Ljava/lang/String;

    move-result-object v1

    const-string v2, "analytic-origin"

    invoke-static {p1, v2, v1}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmyobfuscated/T70/f;->b:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    iget-boolean v0, p1, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->p0:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/goldnew/c;->i:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
