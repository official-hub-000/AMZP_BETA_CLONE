.class final Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;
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
    c = "com.picsart.subscription.credits.history.ui.CreditHistoryViewModel$load$1"
    f = "CreditHistoryViewModel.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isFirstPage:Z

.field final synthetic $pageUrl:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/credits/history/ui/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/history/ui/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/credits/history/ui/b;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->this$0:Lcom/picsart/subscription/credits/history/ui/b;

    iput-object p2, p0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->$pageUrl:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->$isFirstPage:Z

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

    new-instance p1, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;

    iget-object v0, p0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->this$0:Lcom/picsart/subscription/credits/history/ui/b;

    iget-object v1, p0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->$pageUrl:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->$isFirstPage:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;-><init>(Lcom/picsart/subscription/credits/history/ui/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->label:I

    const/4 v3, 0x1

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

    iget-object v2, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->this$0:Lcom/picsart/subscription/credits/history/ui/b;

    iget-object v2, v2, Lcom/picsart/subscription/credits/history/ui/b;->e:Lkotlinx/coroutines/flow/L;

    iget-boolean v7, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->$isFirstPage:Z

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, Lmyobfuscated/v70/d;

    xor-int/lit8 v8, v7, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x13

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lmyobfuscated/v70/d;->a(Lmyobfuscated/v70/d;Lmyobfuscated/u70/g;Ljava/util/ArrayList;ZZZZZI)Lmyobfuscated/v70/d;

    move-result-object v4

    invoke-virtual {v2, v13, v4}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v2, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->this$0:Lcom/picsart/subscription/credits/history/ui/b;

    iget-object v2, v2, Lcom/picsart/subscription/credits/history/ui/b;->c:Lcom/picsart/subscription/credits/history/domain/a;

    iget-object v4, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->$pageUrl:Ljava/lang/String;

    iput v3, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/picsart/subscription/credits/history/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Lmyobfuscated/u70/c;

    if-nez v2, :cond_5

    iget-object v1, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->this$0:Lcom/picsart/subscription/credits/history/ui/b;

    iget-object v1, v1, Lcom/picsart/subscription/credits/history/ui/b;->e:Lkotlinx/coroutines/flow/L;

    iget-boolean v8, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->$isFirstPage:Z

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lmyobfuscated/v70/d;

    xor-int/lit8 v9, v8, 0x1

    const/16 v10, 0x13

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lmyobfuscated/v70/d;->a(Lmyobfuscated/v70/d;Lmyobfuscated/u70/g;Ljava/util/ArrayList;ZZZZZI)Lmyobfuscated/v70/d;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_e

    :cond_5
    iget-boolean v1, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->$isFirstPage:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->this$0:Lcom/picsart/subscription/credits/history/ui/b;

    iget-object v1, v1, Lcom/picsart/subscription/credits/history/ui/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_6
    iget-object v1, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->this$0:Lcom/picsart/subscription/credits/history/ui/b;

    iget-object v1, v1, Lcom/picsart/subscription/credits/history/ui/b;->g:Ljava/util/ArrayList;

    iget-object v4, v2, Lmyobfuscated/u70/c;->a:Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->this$0:Lcom/picsart/subscription/credits/history/ui/b;

    iget-object v2, v2, Lmyobfuscated/u70/c;->b:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v5, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->$pageUrl:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    iput-object v2, v1, Lcom/picsart/subscription/credits/history/ui/b;->h:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->this$0:Lcom/picsart/subscription/credits/history/ui/b;

    iput-boolean v3, v1, Lcom/picsart/subscription/credits/history/ui/b;->i:Z

    iget-object v2, v1, Lcom/picsart/subscription/credits/history/ui/b;->d:Lmyobfuscated/v70/c;

    iget-object v5, v1, Lcom/picsart/subscription/credits/history/ui/b;->g:Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/picsart/subscription/credits/history/ui/b;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v70/d;

    iget-object v1, v1, Lmyobfuscated/v70/d;->a:Lmyobfuscated/u70/g;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    const-string v7, "getDefault(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "items"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "copy"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v7, "MMM d, yyyy"

    invoke-direct {v2, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v7, 0x3

    invoke-static {v7, v6}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v8, Ljava/text/DecimalFormat;

    new-instance v10, Ljava/text/DecimalFormatSymbols;

    invoke-direct {v10, v6}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v6, "0.##"

    invoke-direct {v8, v6, v10}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_1a

    check-cast v11, Lmyobfuscated/u70/b;

    new-instance v14, Ljava/util/Date;

    move-object v15, v5

    const/16 p1, 0x0

    iget-wide v4, v11, Lmyobfuscated/u70/b;->e:J

    iget-object v6, v11, Lmyobfuscated/u70/b;->b:Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;

    invoke-direct {v14, v4, v5}, Ljava/util/Date;-><init>(J)V

    new-instance v21, Lmyobfuscated/v70/a;

    const-string v4, "entry_"

    invoke-static {v4, v10}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    iget-object v4, v11, Lmyobfuscated/u70/b;->c:Lmyobfuscated/u70/k;

    iget-object v5, v1, Lmyobfuscated/u70/g;->i:Lmyobfuscated/u70/f;

    instance-of v10, v4, Lmyobfuscated/u70/h;

    const/4 v7, 0x2

    if-eqz v10, :cond_8

    check-cast v4, Lmyobfuscated/u70/h;

    iget-object v4, v4, Lmyobfuscated/u70/h;->a:Ljava/lang/String;

    :goto_3
    move-object/from16 v23, v4

    goto :goto_4

    :cond_8
    instance-of v10, v4, Lmyobfuscated/u70/i;

    if-eqz v10, :cond_e

    check-cast v4, Lmyobfuscated/u70/i;

    iget-object v4, v4, Lmyobfuscated/u70/i;->a:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    sget-object v10, Lmyobfuscated/v70/b;->c:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v10, v4

    if-eq v4, v3, :cond_d

    if-eq v4, v7, :cond_c

    const/4 v10, 0x3

    if-eq v4, v10, :cond_b

    const/4 v10, 0x4

    if-eq v4, v10, :cond_a

    const/4 v10, 0x5

    if-ne v4, v10, :cond_9

    iget-object v4, v5, Lmyobfuscated/u70/f;->e:Ljava/lang/String;

    goto :goto_3

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    iget-object v4, v5, Lmyobfuscated/u70/f;->d:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iget-object v4, v5, Lmyobfuscated/u70/f;->c:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iget-object v4, v5, Lmyobfuscated/u70/f;->b:Ljava/lang/String;

    goto :goto_3

    :cond_d
    iget-object v4, v5, Lmyobfuscated/u70/f;->a:Ljava/lang/String;

    goto :goto_3

    :cond_e
    sget-object v10, Lmyobfuscated/u70/j;->a:Lmyobfuscated/u70/j;

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v5, Lmyobfuscated/u70/f;->f:Ljava/lang/String;

    goto :goto_3

    :goto_4
    sget-object v4, Lmyobfuscated/v70/b;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const-string v5, ""

    if-eq v4, v3, :cond_11

    if-eq v4, v7, :cond_10

    const/4 v10, 0x3

    if-ne v4, v10, :cond_f

    move-object/from16 v18, v5

    goto :goto_6

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    const-string v4, "-"

    :goto_5
    move-object/from16 v18, v4

    goto :goto_6

    :cond_11
    const-string v4, "+"

    goto :goto_5

    :goto_6
    iget-wide v3, v11, Lmyobfuscated/u70/b;->d:D

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    cmpg-double v19, v3, v24

    if-nez v19, :cond_12

    iget-object v10, v1, Lmyobfuscated/u70/g;->f:Ljava/lang/String;

    goto :goto_7

    :cond_12
    iget-object v10, v1, Lmyobfuscated/u70/g;->g:Ljava/lang/String;

    :goto_7
    invoke-virtual {v8, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "%s"

    move/from16 v27, v12

    const/4 v12, 0x0

    invoke-static {v10, v4, v3, v12}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v18

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-object v3, Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;->INCREASE:Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;

    if-ne v6, v3, :cond_13

    const/16 v26, 0x1

    goto :goto_8

    :cond_13
    move/from16 v26, v12

    :goto_8
    iget-object v3, v11, Lmyobfuscated/u70/b;->a:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    iget-object v4, v1, Lmyobfuscated/u70/g;->h:Lmyobfuscated/u70/e;

    sget-object v6, Lmyobfuscated/v70/b;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    const/4 v10, 0x1

    if-eq v3, v10, :cond_17

    if-eq v3, v7, :cond_16

    const/4 v6, 0x3

    if-eq v3, v6, :cond_15

    const/4 v7, 0x4

    if-ne v3, v7, :cond_14

    goto :goto_9

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    iget-object v5, v4, Lmyobfuscated/u70/e;->c:Ljava/lang/String;

    goto :goto_9

    :cond_16
    const/4 v6, 0x3

    iget-object v5, v4, Lmyobfuscated/u70/e;->b:Ljava/lang/String;

    goto :goto_9

    :cond_17
    const/4 v6, 0x3

    iget-object v5, v4, Lmyobfuscated/u70/e;->a:Ljava/lang/String;

    :goto_9
    invoke-virtual {v2, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const-string v7, " "

    invoke-static {v3, v7, v4}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_18

    :goto_a
    move-object/from16 v25, v3

    goto :goto_b

    :cond_18
    const-string v4, " \u00b7 "

    invoke-static {v5, v4, v3}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :goto_b
    invoke-direct/range {v21 .. v26}, Lmyobfuscated/v70/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v21

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v6

    move v3, v10

    move-object v5, v15

    move/from16 v10, v27

    goto/16 :goto_2

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    const/16 p1, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_1b
    move v10, v3

    const/4 v12, 0x0

    iget-object v3, v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;->this$0:Lcom/picsart/subscription/credits/history/ui/b;

    iget-object v4, v3, Lcom/picsart/subscription/credits/history/ui/b;->e:Lkotlinx/coroutines/flow/L;

    :goto_c
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmyobfuscated/v70/d;

    iget-object v2, v3, Lcom/picsart/subscription/credits/history/ui/b;->h:Ljava/lang/String;

    if-eqz v2, :cond_1c

    move/from16 v16, v10

    goto :goto_d

    :cond_1c
    move/from16 v16, v12

    :goto_d
    const/16 v18, 0x0

    const/16 v19, 0x1

    move/from16 v20, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lmyobfuscated/v70/d;->a(Lmyobfuscated/v70/d;Lmyobfuscated/u70/g;Ljava/util/ArrayList;ZZZZZI)Lmyobfuscated/v70/d;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :goto_e
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_1d
    move/from16 v12, v20

    goto :goto_c
.end method
