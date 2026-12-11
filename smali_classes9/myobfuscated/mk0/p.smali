.class public final synthetic Lmyobfuscated/mk0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/wrapper/d;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lmyobfuscated/l60/a1;

.field public final synthetic e:Lmyobfuscated/l60/F3;


# direct methods
.method public synthetic constructor <init>(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/mk0/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mk0/p;->b:Lcom/wrapper/d;

    iput-object p2, p0, Lmyobfuscated/mk0/p;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lmyobfuscated/mk0/p;->d:Lmyobfuscated/l60/a1;

    iput-object p4, p0, Lmyobfuscated/mk0/p;->e:Lmyobfuscated/l60/F3;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/l60/a1;Lcom/wrapper/d;Lmyobfuscated/l60/F3;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/mk0/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mk0/p;->d:Lmyobfuscated/l60/a1;

    iput-object p2, p0, Lmyobfuscated/mk0/p;->b:Lcom/wrapper/d;

    iput-object p3, p0, Lmyobfuscated/mk0/p;->e:Lmyobfuscated/l60/F3;

    iput-object p4, p0, Lmyobfuscated/mk0/p;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lmyobfuscated/mk0/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/h80/i;

    const-string v0, "offerName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/h80/i;->b:Lmyobfuscated/h80/h;

    iget-object v1, p0, Lmyobfuscated/mk0/p;->b:Lcom/wrapper/d;

    iget-object v2, v1, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    iget-object v3, p0, Lmyobfuscated/mk0/p;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v3}, Lmyobfuscated/l2/d;->s(Landroid/app/Activity;)Lmyobfuscated/k/b;

    move-result-object v6

    iget-object p1, p1, Lmyobfuscated/h80/i;->a:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    sget-object v2, Lmyobfuscated/mk0/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    iget-object v7, p0, Lmyobfuscated/mk0/p;->d:Lmyobfuscated/l60/a1;

    iget-object v5, p0, Lmyobfuscated/mk0/p;->e:Lmyobfuscated/l60/F3;

    if-eq p1, v2, :cond_7

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, v0, Lmyobfuscated/h80/h;->f:Lmyobfuscated/h80/l;

    iget-boolean p1, p1, Lmyobfuscated/h80/l;->b:Z

    if-eqz p1, :cond_3

    iget-object p1, v7, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const-string v0, "analyticsParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    iget-object v0, v1, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v0, :cond_1

    const-string v1, "purchase_pending"

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewmodel/f;->l(Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5}, Lmyobfuscated/l60/F3;->b()V

    :cond_2
    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x30

    const-string v6, "validation_pending"

    invoke-static/range {v3 .. v8}, Lmyobfuscated/v30/e;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jv/a;I)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    sget-object p1, Lmyobfuscated/x80/a;->a:Ljava/util/ArrayList;

    iget-object p1, v0, Lmyobfuscated/h80/h;->a:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v3, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-static {}, Lcom/picsart/subscription/SubscriptionFullScreenName;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/picsart/subscription/SubscriptionFullScreenName;

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionFullScreenName;->getScreenName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    :goto_0
    move-object v3, v4

    check-cast v3, Lcom/picsart/subscription/SubscriptionFullScreenName;

    if-eqz v3, :cond_8

    iget-object v9, v0, Lmyobfuscated/h80/h;->h:Ljava/lang/String;

    const/4 v11, 0x0

    const v12, 0x1bdfff

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmyobfuscated/l60/a1;->a(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/l60/a1;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, Lcom/wrapper/d;->n(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/SubscriptionFullScreenName;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V

    goto :goto_1

    :cond_7
    move-object v2, v3

    const/4 v11, 0x0

    const v12, 0x1fdfff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmyobfuscated/l60/a1;->a(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/l60/a1;

    move-result-object p1

    invoke-virtual {v1, v2, p1, v5, v6}, Lcom/wrapper/d;->f(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V

    :cond_8
    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/mk0/p;->d:Lmyobfuscated/l60/a1;

    iget-boolean v1, v0, Lmyobfuscated/l60/a1;->d:Z

    iget-object v2, p0, Lmyobfuscated/mk0/p;->b:Lcom/wrapper/d;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/mk0/p;->e:Lmyobfuscated/l60/F3;

    invoke-virtual {v2, p1}, Lcom/wrapper/d;->d(Lmyobfuscated/l60/F3;)V

    goto :goto_2

    :cond_9
    iget-object p1, v0, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    new-instance v3, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object p1, v0, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v4

    iget-object p1, v0, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string p1, "getValue(...)"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x14

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-object p1, v2, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_a

    iget-object v0, v0, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/viewmodel/f;->j(Ljava/lang/String;)V

    :cond_a
    sget p1, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->m:I

    iget-object p1, v2, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    iget-object v0, p0, Lmyobfuscated/mk0/p;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v0}, Lmyobfuscated/l2/d;->s(Landroid/app/Activity;)Lmyobfuscated/k/b;

    move-result-object p1

    invoke-static {v0, v3, p1}, Lmyobfuscated/RU/g;->E(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/k/b;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
