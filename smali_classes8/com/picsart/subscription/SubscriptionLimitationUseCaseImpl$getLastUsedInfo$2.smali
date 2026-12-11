.class final Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/l60/N;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2"
    f = "SubscriptionLimitationUseCaseImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $limitationLinkedDevice:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/l60/x0;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/P;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/subscription/P;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/l60/x0;",
            ">;",
            "Lcom/picsart/subscription/P;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;->$limitationLinkedDevice:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;->this$0:Lcom/picsart/subscription/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;->$limitationLinkedDevice:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;->this$0:Lcom/picsart/subscription/P;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;-><init>(Ljava/util/List;Lcom/picsart/subscription/P;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lmyobfuscated/l60/N;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;->label:I

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;->$limitationLinkedDevice:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;->this$0:Lcom/picsart/subscription/P;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/x0;

    new-instance v5, Lmyobfuscated/l60/N;

    iget-object v6, v4, Lmyobfuscated/l60/x0;->c:Ljava/lang/String;

    iget-wide v7, v4, Lmyobfuscated/l60/x0;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    sub-long/2addr v10, v7

    const/16 v4, 0xb

    invoke-virtual {v9, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v7, v8}, Ljava/util/Date;-><init>(J)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy.MM.dd HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-direct {v7, v8, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    sget-wide v15, Lmyobfuscated/l60/V2;->a:J

    cmp-long v12, v10, v15

    if-gez v12, :cond_0

    new-instance v4, Lmyobfuscated/k2/a;

    sget-object v7, Lcom/picsart/subscription/LimitationLastUsedType;->LESS_THEN_HOUR:Lcom/picsart/subscription/LimitationLastUsedType;

    invoke-direct {v4, v7, v8}, Lmyobfuscated/k2/a;-><init>(Lcom/picsart/subscription/LimitationLastUsedType;Ljava/lang/String;)V

    move-object/from16 p1, v1

    goto :goto_1

    :cond_0
    sget-wide v15, Lmyobfuscated/l60/V2;->b:J

    move-object/from16 p1, v1

    int-to-long v0, v4

    add-long/2addr v15, v0

    cmp-long v0, v10, v15

    if-gez v0, :cond_1

    new-instance v4, Lmyobfuscated/k2/a;

    sget-object v0, Lcom/picsart/subscription/LimitationLastUsedType;->LESS_THEN_DAY:Lcom/picsart/subscription/LimitationLastUsedType;

    invoke-direct {v4, v0, v14}, Lmyobfuscated/k2/a;-><init>(Lcom/picsart/subscription/LimitationLastUsedType;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-wide v0, Lmyobfuscated/l60/V2;->c:J

    cmp-long v0, v10, v0

    if-gez v0, :cond_2

    new-instance v4, Lmyobfuscated/k2/a;

    sget-object v0, Lcom/picsart/subscription/LimitationLastUsedType;->YESTERDAY:Lcom/picsart/subscription/LimitationLastUsedType;

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v4, v0, v9}, Lmyobfuscated/k2/a;-><init>(Lcom/picsart/subscription/LimitationLastUsedType;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-wide v0, Lmyobfuscated/l60/V2;->d:J

    cmp-long v0, v10, v0

    if-gez v0, :cond_3

    new-instance v4, Lmyobfuscated/k2/a;

    sget-object v0, Lcom/picsart/subscription/LimitationLastUsedType;->LESS_THEN_WEEK:Lcom/picsart/subscription/LimitationLastUsedType;

    invoke-direct {v4, v0, v13}, Lmyobfuscated/k2/a;-><init>(Lcom/picsart/subscription/LimitationLastUsedType;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v4, Lmyobfuscated/k2/a;

    sget-object v0, Lcom/picsart/subscription/LimitationLastUsedType;->MORE_THEN_WEEK:Lcom/picsart/subscription/LimitationLastUsedType;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v4, v0, v7}, Lmyobfuscated/k2/a;-><init>(Lcom/picsart/subscription/LimitationLastUsedType;Ljava/lang/String;)V

    :goto_1
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lmyobfuscated/l60/N;->a:Ljava/lang/String;

    iput-object v4, v5, Lmyobfuscated/l60/N;->b:Lmyobfuscated/k2/a;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_4
    return-object v3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
