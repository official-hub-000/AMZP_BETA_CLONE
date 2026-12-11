.class final Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;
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
    c = "com.picsart.subscription.grace.GraceOnHoldViewModel$getDayType$1"
    f = "GraceOnHoldViewModel.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $periodInt:I

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/grace/d;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/grace/d;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/grace/d;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;->this$0:Lcom/picsart/subscription/grace/d;

    iput p2, p0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;->$periodInt:I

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

    new-instance p1, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;

    iget-object v0, p0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;->this$0:Lcom/picsart/subscription/grace/d;

    iget v1, p0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;->$periodInt:I

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;-><init>(Lcom/picsart/subscription/grace/d;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;->this$0:Lcom/picsart/subscription/grace/d;

    iget-object p1, p1, Lcom/picsart/subscription/grace/d;->c:Lmyobfuscated/l60/o0;

    iget v1, p0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;->$periodInt:I

    iput v2, p0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;->label:I

    iget-object p1, p1, Lmyobfuscated/l60/o0;->b:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    new-instance v2, Ljava/util/GregorianCalendar;

    const-string v3, "GMT"

    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iget-wide v5, p1, Lmyobfuscated/bP/a;->i:J

    invoke-static {v5, v6}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const/4 v6, 0x0

    if-lez v5, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v6

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    neg-int v1, v1

    invoke-virtual {v2, v3, v1}, Ljava/util/GregorianCalendar;->add(II)V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-ne p1, v4, :cond_3

    new-instance p1, Lkotlin/Pair;

    sget-object v1, Lcom/picsart/subscription/DayType;->LAST:Lcom/picsart/subscription/DayType;

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-ne v1, v4, :cond_4

    new-instance p1, Lkotlin/Pair;

    sget-object v1, Lcom/picsart/subscription/DayType;->FIRST:Lcom/picsart/subscription/DayType;

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/Pair;

    sget-object v1, Lcom/picsart/subscription/DayType;->MIDDLE:Lcom/picsart/subscription/DayType;

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object p1, v6

    :goto_1
    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;->this$0:Lcom/picsart/subscription/grace/d;

    iget-object v0, v0, Lcom/picsart/subscription/grace/d;->o:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
