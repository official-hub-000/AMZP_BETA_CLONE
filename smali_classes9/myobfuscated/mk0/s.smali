.class public final synthetic Lmyobfuscated/mk0/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/l60/F1;

.field public final synthetic c:Lcom/wrapper/d;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lmyobfuscated/l60/a1;


# direct methods
.method public synthetic constructor <init>(Lcom/wrapper/d;Lmyobfuscated/l60/F1;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/mk0/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mk0/s;->c:Lcom/wrapper/d;

    iput-object p2, p0, Lmyobfuscated/mk0/s;->b:Lmyobfuscated/l60/F1;

    iput-object p3, p0, Lmyobfuscated/mk0/s;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lmyobfuscated/mk0/s;->e:Lmyobfuscated/l60/a1;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/l60/F1;Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/mk0/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mk0/s;->b:Lmyobfuscated/l60/F1;

    iput-object p2, p0, Lmyobfuscated/mk0/s;->c:Lcom/wrapper/d;

    iput-object p3, p0, Lmyobfuscated/mk0/s;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lmyobfuscated/mk0/s;->e:Lmyobfuscated/l60/a1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lmyobfuscated/mk0/s;->a:I

    iget-object v1, p0, Lmyobfuscated/mk0/s;->e:Lmyobfuscated/l60/a1;

    iget-object v2, p0, Lmyobfuscated/mk0/s;->c:Lcom/wrapper/d;

    iget-object v3, p0, Lmyobfuscated/mk0/s;->b:Lmyobfuscated/l60/F1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/h80/i;

    const-string v0, "paramEntity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/h80/i;->b:Lmyobfuscated/h80/h;

    iget-object v4, p1, Lmyobfuscated/h80/i;->a:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    sget-object v5, Lmyobfuscated/mk0/u;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    iget-object v5, p0, Lmyobfuscated/mk0/s;->d:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x1

    if-eq v4, v6, :cond_6

    const/4 v7, 0x2

    if-eq v4, v7, :cond_1

    const/4 p1, 0x3

    if-ne v4, p1, :cond_0

    sget-object p1, Lcom/picsart/subscription/OpenSubscriptionValues;->CAN_NOT_OPEN:Lcom/picsart/subscription/OpenSubscriptionValues;

    iput-object p1, v3, Lmyobfuscated/l60/F1;->a:Lcom/picsart/subscription/OpenSubscriptionValues;

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v4, Lmyobfuscated/x80/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lmyobfuscated/h80/i;->b()Lmyobfuscated/h80/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/h80/h;->e()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/x80/a;->e(Ljava/util/List;)V

    invoke-static {}, Lmyobfuscated/x80/a;->d()Lcom/picsart/subscription/SubscriptionFullScreenName;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/h80/i;->b()Lmyobfuscated/h80/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/h80/h;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v4, p1}, Lcom/wrapper/d;->x(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionFullScreenName;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    const/4 v8, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v4}, Lcom/picsart/subscription/viewmodel/f;->h(Lcom/picsart/subscription/SubscriptionFullScreenName;)Z

    move-result p1

    if-ne p1, v6, :cond_2

    iget-object p1, v0, Lmyobfuscated/h80/h;->f:Lmyobfuscated/h80/l;

    iget-boolean p1, p1, Lmyobfuscated/h80/l;->a:Z

    if-nez p1, :cond_2

    sget-object p1, Lcom/picsart/subscription/OpenSubscriptionValues;->CAN_NOT_OPEN:Lcom/picsart/subscription/OpenSubscriptionValues;

    iput-object p1, v3, Lmyobfuscated/l60/F1;->a:Lcom/picsart/subscription/OpenSubscriptionValues;

    iget-object p1, v1, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, p1, v0, v8}, Lcom/wrapper/d;->t(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/F3;)V

    goto/16 :goto_0

    :cond_2
    iget-object p1, v2, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/f;->g:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v9, Lmyobfuscated/qP/m;->e:Lmyobfuscated/qP/m;

    invoke-static {p1, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v6, :cond_3

    iget-object p1, v1, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    new-instance v0, Lmyobfuscated/mk0/r;

    invoke-direct {v0, v2, v7}, Lmyobfuscated/mk0/r;-><init>(Lcom/wrapper/d;I)V

    invoke-static {v5, p1, v8, v0}, Lmyobfuscated/ii/f;->Z(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Lmyobfuscated/l60/F3;Lmyobfuscated/Qk0/a;)Lcom/picsart/subscription/OpenSubscriptionValues;

    move-result-object p1

    iput-object p1, v3, Lmyobfuscated/l60/F1;->a:Lcom/picsart/subscription/OpenSubscriptionValues;

    goto/16 :goto_0

    :cond_3
    iget-object p1, v2, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_5

    iget-object p1, v0, Lmyobfuscated/h80/h;->f:Lmyobfuscated/h80/l;

    invoke-virtual {p1}, Lmyobfuscated/h80/l;->c()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/h80/l;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v1, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const-string v0, "analyticsParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    iget-object v0, v2, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v0, :cond_4

    const-string v1, "purchase_pending"

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewmodel/f;->l(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x30

    const-string v8, "validation_pending"

    invoke-static/range {v5 .. v10}, Lmyobfuscated/v30/e;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jv/a;I)V

    sget-object p1, Lcom/picsart/subscription/OpenSubscriptionValues;->CAN_NOT_OPEN:Lcom/picsart/subscription/OpenSubscriptionValues;

    iput-object p1, v3, Lmyobfuscated/l60/F1;->a:Lcom/picsart/subscription/OpenSubscriptionValues;

    goto :goto_0

    :cond_5
    iget-object p1, v0, Lmyobfuscated/h80/h;->h:Ljava/lang/String;

    iput-object p1, v2, Lcom/wrapper/d;->f:Ljava/lang/String;

    invoke-static {v4}, Lcom/wrapper/d;->v(Lcom/picsart/subscription/SubscriptionFullScreenName;)Lcom/picsart/subscription/OpenSubscriptionValues;

    move-result-object p1

    iput-object p1, v3, Lmyobfuscated/l60/F1;->a:Lcom/picsart/subscription/OpenSubscriptionValues;

    goto :goto_0

    :cond_6
    iget-object p1, v2, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_7

    iget-object v0, v2, Lcom/wrapper/d;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/a;

    invoke-interface {v0}, Lmyobfuscated/Ck/a;->i()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/picsart/subscription/viewmodel/f;->g(Lmyobfuscated/l60/a1;I)V

    :cond_7
    iget-object p1, v2, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/f;->i:Lmyobfuscated/e2/M;

    if-eqz p1, :cond_8

    new-instance v0, Lmyobfuscated/F30/k;

    const/4 v4, 0x4

    invoke-direct {v0, v2, v4, v1, v3}, Lmyobfuscated/F30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/aw/h;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_8
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v2, Lcom/wrapper/d;->e:Lmyobfuscated/Ck0/g;

    check-cast p1, Lmyobfuscated/l60/U2;

    const-string v4, "it"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/l60/U2;->a:Lcom/picsart/subscription/SubscriptionLimitationStatus;

    sget-object v4, Lcom/picsart/subscription/SubscriptionLimitationStatus;->UNLINKED:Lcom/picsart/subscription/SubscriptionLimitationStatus;

    if-ne p1, v4, :cond_9

    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object p1, Lcom/picsart/subscription/OpenSubscriptionValues;->UNLINKED:Lcom/picsart/subscription/OpenSubscriptionValues;

    iput-object p1, v3, Lmyobfuscated/l60/F1;->a:Lcom/picsart/subscription/OpenSubscriptionValues;

    goto :goto_1

    :cond_9
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/ads/j;

    invoke-virtual {p1}, Lcom/picsart/studio/ads/j;->c()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/picsart/subscription/OpenSubscriptionValues;->GRACE_ON_HOLD:Lcom/picsart/subscription/OpenSubscriptionValues;

    iput-object p1, v3, Lmyobfuscated/l60/F1;->a:Lcom/picsart/subscription/OpenSubscriptionValues;

    goto :goto_1

    :cond_a
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/ads/j;

    invoke-virtual {p1}, Lcom/picsart/studio/ads/j;->d()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/picsart/subscription/OpenSubscriptionValues;->PAUSED:Lcom/picsart/subscription/OpenSubscriptionValues;

    iput-object p1, v3, Lmyobfuscated/l60/F1;->a:Lcom/picsart/subscription/OpenSubscriptionValues;

    goto :goto_1

    :cond_b
    iget-object p1, v2, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/f;->k:Lmyobfuscated/e2/M;

    if-eqz p1, :cond_c

    new-instance v0, Lmyobfuscated/mk0/s;

    iget-object v4, p0, Lmyobfuscated/mk0/s;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v3, v2, v4, v1}, Lmyobfuscated/mk0/s;-><init>(Lmyobfuscated/l60/F1;Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V

    invoke-static {p1, v0}, Lmyobfuscated/id/b;->K(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    :cond_c
    iget-object p1, v2, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/picsart/subscription/viewmodel/f;->d(Lmyobfuscated/l60/a1;Z)V

    :cond_d
    iget-object p1, v2, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/f;->j:Lmyobfuscated/e2/M;

    if-eqz p1, :cond_e

    new-instance v0, Lmyobfuscated/aw/h;

    invoke-direct {v0, v3, v2}, Lmyobfuscated/aw/h;-><init>(Lmyobfuscated/l60/F1;Lcom/wrapper/d;)V

    invoke-static {p1, v0}, Lmyobfuscated/id/b;->K(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    :cond_e
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
