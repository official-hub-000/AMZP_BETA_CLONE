.class public final Lcom/picsart/payment/impl/inapp/domain/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Ljava/util/HashSet;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/picsart/payment/impl/inapp/domain/b;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Ljava/util/HashSet;Ljava/lang/String;Lcom/picsart/payment/impl/inapp/domain/b;ILjava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/domain/a;->a:Ljava/util/HashSet;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/domain/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/payment/impl/inapp/domain/a;->c:Lcom/picsart/payment/impl/inapp/domain/b;

    iput p4, p0, Lcom/picsart/payment/impl/inapp/domain/a;->d:I

    iput-object p5, p0, Lcom/picsart/payment/impl/inapp/domain/a;->e:Ljava/util/List;

    iput-wide p6, p0, Lcom/picsart/payment/impl/inapp/domain/a;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gP/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/picsart/payment/impl/inapp/domain/a;->c:Lcom/picsart/payment/impl/inapp/domain/b;

    iget-object v4, v3, Lcom/picsart/payment/impl/inapp/domain/b;->a:Lmyobfuscated/bT/a;

    instance-of v5, v2, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;

    iget v6, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;

    invoke-direct {v5, v0, v2}, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;-><init>(Lcom/picsart/payment/impl/inapp/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-wide v9, v0, Lcom/picsart/payment/impl/inapp/domain/a;->f:J

    const/4 v12, 0x3

    iget-object v13, v0, Lcom/picsart/payment/impl/inapp/domain/a;->a:Ljava/util/HashSet;

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v14, :cond_4

    if-eq v7, v15, :cond_3

    if-eq v7, v12, :cond_2

    const/4 v1, 0x4

    if-ne v7, v1, :cond_1

    iget-object v1, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gP/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gP/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gP/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v1, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gP/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/gP/a;->a:Lmyobfuscated/gP/d;

    sget-object v7, Lmyobfuscated/gP/c;->b:Lmyobfuscated/gP/c;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v1, v0, Lcom/picsart/payment/impl/inapp/domain/a;->b:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$1;

    invoke-direct {v2, v3, v11}, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$1;-><init>(Lcom/picsart/payment/impl/inapp/domain/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    iget-object v2, v3, Lcom/picsart/payment/impl/inapp/domain/b;->f:Lcom/picsart/payment/impl/shared/updater/a;

    iput-object v1, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->L$0:Ljava/lang/Object;

    iput v14, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->label:I

    invoke-virtual {v2, v5}, Lcom/picsart/payment/impl/shared/updater/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iget-object v2, v3, Lcom/picsart/payment/impl/inapp/domain/b;->e:Lmyobfuscated/nS/b;

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_SEND_CREDIT_INFO:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v2, v7}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    iget-object v2, v3, Lcom/picsart/payment/impl/inapp/domain/b;->b:Lcom/picsart/payment/impl/inapp/data/a;

    iget-object v1, v1, Lmyobfuscated/gP/a;->d:Ljava/lang/String;

    iput-object v11, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->L$0:Ljava/lang/Object;

    iput v15, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->label:I

    invoke-virtual {v2, v1, v5}, Lcom/picsart/payment/impl/inapp/data/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iget-object v1, v0, Lcom/picsart/payment/impl/inapp/domain/a;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v14

    iget v2, v0, Lcom/picsart/payment/impl/inapp/domain/a;->d:I

    if-ne v2, v1, :cond_b

    move-object v1, v4

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "not_consumed_iapp_items"

    invoke-virtual {v1, v2}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_b

    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v13, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->L$0:Ljava/lang/Object;

    iput v12, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->label:I

    invoke-static {v9, v10, v5}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    int-to-long v1, v15

    mul-long/2addr v9, v1

    const-wide/32 v1, 0xea60

    cmp-long v4, v9, v1

    if-lez v4, :cond_a

    move-wide v9, v1

    :cond_a
    iput-object v11, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v5, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;->label:I

    invoke-virtual {v3, v9, v10, v5}, Lcom/picsart/payment/impl/inapp/domain/b;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    :goto_4
    return-object v6

    :cond_b
    return-object v8
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gP/a;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/domain/a;->a(Lmyobfuscated/gP/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
