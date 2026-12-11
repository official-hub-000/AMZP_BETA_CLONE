.class public final Lcom/picsart/ads/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/ads/CreditRewardDialogFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/ads/CreditRewardDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/ads/a;->a:Lcom/picsart/ads/CreditRewardDialogFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;

    iget v1, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;-><init>(Lcom/picsart/ads/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->label:I

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/picsart/ads/a;->a:Lcom/picsart/ads/CreditRewardDialogFragment;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget v2, Lcom/picsart/ads/CreditRewardDialogFragment;->J0:I

    iget-object v2, v4, Lcom/picsart/ads/CreditRewardDialogFragment;->D0:Lmyobfuscated/x60/d;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lmyobfuscated/x60/d;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget v2, v4, Lcom/picsart/ads/CreditRewardDialogFragment;->B0:I

    iget v7, v4, Lcom/picsart/ads/CreditRewardDialogFragment;->C0:I

    if-ge v2, v7, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v6

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "diff: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", shouldRetry: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "CreditRewardDialogFragment"

    invoke-static {v7, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v4, Lcom/picsart/ads/CreditRewardDialogFragment;->D0:Lmyobfuscated/x60/d;

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lmyobfuscated/x60/d;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v5

    :goto_3
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, v4, Lcom/picsart/ads/CreditRewardDialogFragment;->B0:I

    iget v2, v4, Lcom/picsart/ads/CreditRewardDialogFragment;->C0:I

    if-ge p1, v2, :cond_6

    add-int/2addr p1, v3

    iput p1, v4, Lcom/picsart/ads/CreditRewardDialogFragment;->B0:I

    invoke-virtual {v4}, Lcom/picsart/ads/CreditRewardDialogFragment;->a2()Lcom/picsart/subscription/ads/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/ads/a;->q4()V

    goto/16 :goto_a

    :cond_6
    iget-object p1, v4, Lcom/picsart/ads/CreditRewardDialogFragment;->v0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nS/b;

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_SEND_CREDIT_INFO:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v2}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    invoke-virtual {v4}, Lcom/picsart/ads/CreditRewardDialogFragment;->a2()Lcom/picsart/subscription/ads/a;

    move-result-object p1

    iget-object v2, v4, Lcom/picsart/ads/CreditRewardDialogFragment;->y0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v5

    :goto_4
    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    invoke-virtual {p1, p2, v2}, Lcom/picsart/subscription/ads/a;->t4(ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/ads/CreditRewardDialogFragment;->a2()Lcom/picsart/subscription/ads/a;

    move-result-object p1

    iget-object v2, p1, Lcom/picsart/subscription/ads/a;->i:Lmyobfuscated/x60/b;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lmyobfuscated/x60/b;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/x60/c;

    iget v9, p1, Lcom/picsart/subscription/ads/a;->n:I

    add-int/2addr v9, v3

    iget-object v10, p1, Lcom/picsart/subscription/ads/a;->i:Lmyobfuscated/x60/b;

    if-eqz v10, :cond_a

    iget-object v10, v10, Lmyobfuscated/x60/b;->a:Ljava/util/List;

    if-eqz v10, :cond_a

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v10

    goto :goto_5

    :cond_a
    const v10, 0x7fffffff

    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v8, v8, Lmyobfuscated/x60/c;->a:Ljava/lang/String;

    iget-object v10, p1, Lcom/picsart/subscription/ads/a;->i:Lmyobfuscated/x60/b;

    if-eqz v10, :cond_b

    iget-object v10, v10, Lmyobfuscated/x60/b;->a:Ljava/util/List;

    if-eqz v10, :cond_b

    invoke-static {v9, v10}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v9, v5

    :goto_6
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_7

    :cond_c
    move-object v7, v5

    :goto_7
    check-cast v7, Lmyobfuscated/x60/c;

    goto :goto_8

    :cond_d
    move-object v7, v5

    :goto_8
    if-eqz v7, :cond_e

    const-string p1, "ad_credits_gained"

    iput-object p1, v4, Lcom/picsart/ads/CreditRewardDialogFragment;->H0:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/ads/CreditRewardDialogFragment;->a2()Lcom/picsart/subscription/ads/a;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/ads/a;->s4(Ljava/lang/Integer;)V

    iput-boolean v3, v4, Lcom/picsart/ads/CreditRewardDialogFragment;->F0:Z

    goto :goto_a

    :cond_e
    iget-object p1, v4, Lcom/picsart/ads/CreditRewardDialogFragment;->E0:Ljava/lang/String;

    if-eqz p1, :cond_10

    invoke-virtual {v4}, Lcom/picsart/ads/CreditRewardDialogFragment;->c2()V

    iput-object v5, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->I$0:I

    iput p2, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->I$1:I

    iput v6, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->I$2:I

    iput v6, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->I$3:I

    iput v3, v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;->label:I

    const-wide/16 p1, 0x3e8

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    return-object v1

    :cond_f
    :goto_9
    sget-object p1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->AD:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    sget p2, Lcom/picsart/ads/CreditRewardDialogFragment;->J0:I

    invoke-virtual {v4, p1}, Lcom/picsart/ads/CreditRewardDialogFragment;->Y1(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    goto :goto_a

    :cond_10
    sget-object p1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->AD:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-virtual {v4, p1}, Lcom/picsart/ads/CreditRewardDialogFragment;->Y1(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    :cond_11
    :goto_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
