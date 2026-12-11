.class final Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.launchorder.impl.items.subscription.SubscriptionLaunchOrderItem$start$1"
    f = "SubscriptionLaunchOrderItem.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $params:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/launchorder/impl/items/subscription/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/impl/items/subscription/a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/launchorder/impl/items/subscription/a;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/subscription/a;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->$params:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/subscription/a;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->$params:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;-><init>(Lcom/picsart/growth/launchorder/impl/items/subscription/a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/subscription/a;

    iput v3, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->label:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$getCurrentSubscription$2;

    invoke-direct {v6, v2, v4}, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$getCurrentSubscription$2;-><init>(Lcom/picsart/growth/launchorder/impl/items/subscription/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/bP/a;

    iget-object v1, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_3

    return-object v5

    :cond_3
    iget-object v1, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->$params:Landroid/os/Bundle;

    invoke-static {v1}, Lmyobfuscated/WH/q;->J(Landroid/os/Bundle;)Lmyobfuscated/w4/z;

    move-result-object v1

    iget-object v6, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v6

    const-class v7, Lcom/wrapper/d;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v6, v4, v7, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/wrapper/d;

    iget-object v6, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/subscription/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v8, Lmyobfuscated/qP/m;->b:Lmyobfuscated/qP/m;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, Lmyobfuscated/id/b;->y(Lmyobfuscated/bP/a;)Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_4

    if-eqz v9, :cond_4

    iget-object v2, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/subscription/a;

    iget-object v8, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->$params:Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v6, v1, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    const-string v1, "getValue(...)"

    invoke-static {v14, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x14

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v12, Lmyobfuscated/Ih0/l;

    invoke-direct {v12, v2, v3, v8, v4}, Lmyobfuscated/Ih0/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x48

    const/4 v11, 0x1

    invoke-static/range {v7 .. v13}, Lmyobfuscated/k0/j;->e(Lcom/wrapper/d;Landroid/app/Activity;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;ZLmyobfuscated/Ih0/l;I)V

    return-object v5

    :cond_4
    iget-object v2, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/subscription/a;

    iget-object v8, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;->$params:Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v9

    const-class v10, Lmyobfuscated/l60/F1;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v9, v4, v10, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/l60/F1;

    iget-object v9, v9, Lmyobfuscated/l60/F1;->a:Lcom/picsart/subscription/OpenSubscriptionValues;

    const-string v10, "miss_prefetched_subscription_value"

    const/4 v11, 0x0

    invoke-virtual {v6, v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v9, :cond_d

    if-nez v10, :cond_d

    invoke-static {v1}, Lcom/picsart/growth/launchorder/impl/items/subscription/a;->d(Lmyobfuscated/w4/z;)Lmyobfuscated/l60/a1;

    move-result-object v1

    new-instance v11, Lmyobfuscated/Ih0/l;

    invoke-direct {v11, v2, v3, v8, v6}, Lmyobfuscated/Ih0/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/wrapper/d;->g()Lcom/picsart/subscription/viewmodel/f;

    move-result-object v2

    iput-object v2, v7, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    invoke-virtual {v7, v1}, Lcom/wrapper/d;->c(Lmyobfuscated/l60/a1;)Lmyobfuscated/l60/a1;

    move-result-object v12

    iget-object v13, v1, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const/16 v16, 0x0

    const v17, 0x1ffffe

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lmyobfuscated/l60/a1;->a(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/l60/a1;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v2}, Lmyobfuscated/T50/k;->a(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)Z

    invoke-virtual {v7, v8, v11}, Lcom/wrapper/d;->r(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;)V

    sget-object v2, Lcom/picsart/subscription/OpenSubscriptionValues;->CAN_NOT_OPEN:Lcom/picsart/subscription/OpenSubscriptionValues;

    if-ne v9, v2, :cond_5

    invoke-virtual {v7, v11}, Lcom/wrapper/d;->d(Lmyobfuscated/l60/F3;)V

    return-object v5

    :cond_5
    sget-object v2, Lcom/picsart/subscription/OpenSubscriptionValues;->PAUSED:Lcom/picsart/subscription/OpenSubscriptionValues;

    if-ne v9, v2, :cond_6

    invoke-virtual {v7, v8, v1, v11}, Lcom/wrapper/d;->q(Landroidx/activity/ComponentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-object v5

    :cond_6
    sget-object v2, Lcom/picsart/subscription/OpenSubscriptionValues;->GRACE_ON_HOLD:Lcom/picsart/subscription/OpenSubscriptionValues;

    if-ne v9, v2, :cond_7

    invoke-virtual {v7, v8, v1, v11}, Lcom/wrapper/d;->l(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-object v5

    :cond_7
    sget-object v2, Lcom/picsart/subscription/OpenSubscriptionValues;->UNLINKED:Lcom/picsart/subscription/OpenSubscriptionValues;

    if-ne v9, v2, :cond_8

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v1, v11}, Lcom/wrapper/d;->i(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-object v5

    :cond_8
    invoke-static {}, Lcom/picsart/subscription/SubscriptionFullScreenName;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/picsart/subscription/SubscriptionFullScreenName;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v4, v3

    :cond_a
    check-cast v4, Lcom/picsart/subscription/SubscriptionFullScreenName;

    if-nez v4, :cond_b

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->OTHER:Lcom/picsart/subscription/SubscriptionFullScreenName;

    :cond_b
    move-object v9, v4

    const-string v2, ""

    invoke-static {v1, v9, v2}, Lcom/wrapper/d;->x(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionFullScreenName;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v2, :cond_c

    iget-object v3, v1, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/subscription/viewmodel/f;->f(Ljava/lang/String;)V

    :cond_c
    iget-object v2, v7, Lcom/wrapper/d;->f:Ljava/lang/String;

    const/16 v22, 0x0

    const v23, 0x1bfeff

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    invoke-static/range {v18 .. v23}, Lmyobfuscated/l60/a1;->a(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/l60/a1;

    move-result-object v10

    iget-object v1, v7, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    invoke-virtual {v1, v8}, Lmyobfuscated/l2/d;->s(Landroid/app/Activity;)Lmyobfuscated/k/b;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, Lcom/wrapper/d;->n(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/SubscriptionFullScreenName;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V

    return-object v5

    :cond_d
    new-instance v4, Lmyobfuscated/Ih0/l;

    invoke-direct {v4, v2, v3, v8, v6}, Lmyobfuscated/Ih0/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v7, v8, v4, v2}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    invoke-static {v1}, Lcom/picsart/growth/launchorder/impl/items/subscription/a;->d(Lmyobfuscated/w4/z;)Lmyobfuscated/l60/a1;

    move-result-object v1

    invoke-virtual {v7, v8, v1, v4}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-object v5
.end method
