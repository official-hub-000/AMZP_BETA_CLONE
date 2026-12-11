.class final Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;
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
    c = "com.picsart.subscription.grace.GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1"
    f = "GraceOnHoldViewModel.kt"
    l = {
        0xa0,
        0xa4,
        0xa5,
        0xa7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/grace/d;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/grace/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/grace/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->this$0:Lcom/picsart/subscription/grace/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;

    iget-object v0, p0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->this$0:Lcom/picsart/subscription/grace/d;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;-><init>(Lcom/picsart/subscription/grace/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v4, "grace.is.shown"

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->I$1:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget v2, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->I$1:I

    iget-wide v10, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->J$1:J

    iget-wide v12, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->J$0:J

    iget v5, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v14, v10

    move v10, v5

    move v5, v2

    goto :goto_1

    :cond_3
    iget v2, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->this$0:Lcom/picsart/subscription/grace/d;

    iget-object v2, v2, Lcom/picsart/subscription/grace/d;->e:Lmyobfuscated/l60/Q3;

    const v10, 0x5265c00

    iput v10, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->I$0:I

    iput v9, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->label:I

    check-cast v2, Lcom/picsart/subscription/m0;

    iget-object v2, v2, Lcom/picsart/subscription/m0;->a:Lmyobfuscated/l60/R3;

    iget-object v2, v2, Lmyobfuscated/l60/R3;->a:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v11, "grace.is.shown_timestamp"

    const-string v12, "0"

    invoke-virtual {v2, v11, v12}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v16, v14, v12

    int-to-long v5, v10

    cmp-long v5, v16, v5

    if-lez v5, :cond_8

    iget-object v5, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->this$0:Lcom/picsart/subscription/grace/d;

    iget-object v5, v5, Lcom/picsart/subscription/grace/d;->e:Lmyobfuscated/l60/Q3;

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iput v10, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->I$0:I

    iput-wide v12, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->J$0:J

    iput-wide v14, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->J$1:J

    iput v8, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->I$1:I

    iput v7, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->label:I

    check-cast v5, Lcom/picsart/subscription/m0;

    invoke-virtual {v5, v6, v0}, Lcom/picsart/subscription/m0;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    if-ne v3, v1, :cond_6

    goto :goto_2

    :cond_6
    move v5, v8

    :goto_1
    iget-object v6, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->this$0:Lcom/picsart/subscription/grace/d;

    iget-object v6, v6, Lcom/picsart/subscription/grace/d;->e:Lmyobfuscated/l60/Q3;

    iput v10, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->I$0:I

    iput-wide v12, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->J$0:J

    iput-wide v14, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->J$1:J

    iput v5, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->I$1:I

    const/4 v2, 0x3

    iput v2, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->label:I

    check-cast v6, Lcom/picsart/subscription/m0;

    invoke-virtual {v6, v4, v0, v8}, Lcom/picsart/subscription/m0;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Lmyobfuscated/Ck0/w;

    if-ne v3, v1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v5

    goto :goto_4

    :cond_8
    iget-object v2, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->this$0:Lcom/picsart/subscription/grace/d;

    iget-object v2, v2, Lcom/picsart/subscription/grace/d;->e:Lmyobfuscated/l60/Q3;

    iput v10, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->I$0:I

    iput-wide v12, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->J$0:J

    iput-wide v14, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->J$1:J

    iput v8, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->I$1:I

    const/4 v11, 0x4

    iput v11, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->label:I

    check-cast v2, Lcom/picsart/subscription/m0;

    iget-object v2, v2, Lcom/picsart/subscription/m0;->a:Lmyobfuscated/l60/R3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v2, Lmyobfuscated/l60/R3;->a:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v4, v5}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    iget-object v2, v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1;->this$0:Lcom/picsart/subscription/grace/d;

    iget-object v2, v2, Lcom/picsart/subscription/grace/d;->r:Lmyobfuscated/e2/M;

    if-nez v1, :cond_a

    move v8, v9

    :cond_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v3
.end method
