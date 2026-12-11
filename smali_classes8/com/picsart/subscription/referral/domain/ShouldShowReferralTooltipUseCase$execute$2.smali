.class final Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;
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
        "Lmyobfuscated/r90/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/r90/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.referral.domain.ShouldShowReferralTooltipUseCase$execute$2"
    f = "ShouldShowReferralTooltipUseCase.kt"
    l = {
        0x16,
        0x1b,
        0x21,
        0x25,
        0x2a,
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $type:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

.field I$0:I

.field I$1:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/referral/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/referral/domain/a;Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/referral/domain/a;",
            "Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->this$0:Lcom/picsart/subscription/referral/domain/a;

    iput-object p2, p0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->$type:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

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

    new-instance p1, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;

    iget-object v0, p0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->this$0:Lcom/picsart/subscription/referral/domain/a;

    iget-object v1, p0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->$type:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;-><init>(Lcom/picsart/subscription/referral/domain/a;Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/r90/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-wide/16 v4, 0x0

    const-string v6, "last_referral_tooltip_date"

    const-string v7, "last_referral_tooltip_formated_date"

    const-string v8, ""

    const/4 v9, 0x1

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v1, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$0:I

    iget-object v2, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o90/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v8

    const/4 v15, 0x0

    goto/16 :goto_b

    :pswitch_1
    iget-wide v4, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->J$0:J

    iget v2, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$1:I

    iget v6, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$0:I

    iget-object v12, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/o90/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v8

    move-wide v8, v4

    move v4, v2

    move-object v2, v13

    goto/16 :goto_9

    :pswitch_2
    iget v2, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$1:I

    iget v12, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$0:I

    iget-object v13, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/o90/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_6

    :pswitch_3
    iget v2, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$1:I

    iget v12, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$0:I

    iget-object v13, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/o90/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_4

    :pswitch_4
    iget v2, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$0:I

    iget-object v12, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/o90/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    move-object v14, v12

    goto :goto_2

    :pswitch_5
    iget v2, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v12, v2

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->this$0:Lcom/picsart/subscription/referral/domain/a;

    iget-object v2, v2, Lcom/picsart/subscription/referral/domain/a;->a:Lcom/picsart/subscription/referral/data/b;

    iget-object v12, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->$type:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    iput v9, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$0:I

    iput v9, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->label:I

    invoke-virtual {v2, v12, v0}, Lcom/picsart/subscription/referral/data/b;->b(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_a

    :cond_0
    move v12, v9

    :goto_0
    check-cast v2, Lmyobfuscated/o90/h;

    if-eqz v2, :cond_1

    iget-object v13, v2, Lmyobfuscated/o90/h;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_3

    :cond_2
    move v12, v11

    :cond_3
    iget-object v13, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->this$0:Lcom/picsart/subscription/referral/domain/a;

    iget-object v13, v13, Lcom/picsart/subscription/referral/domain/a;->a:Lcom/picsart/subscription/referral/data/b;

    iput-object v2, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$0:Ljava/lang/Object;

    iput v12, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$0:I

    const/4 v14, 0x2

    iput v14, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->label:I

    iget-object v13, v13, Lcom/picsart/subscription/referral/data/b;->c:Lmyobfuscated/bT/a;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v11}, Ljava/lang/Integer;-><init>(I)V

    check-cast v13, Lmyobfuscated/cT/a;

    const-string v15, "ad_launch_after_session"

    invoke-virtual {v13, v15, v14}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object v14, v2

    move v2, v12

    :goto_2
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v2, :cond_6

    if-eqz v14, :cond_5

    iget v13, v14, Lmyobfuscated/o90/h;->c:I

    goto :goto_3

    :cond_5
    move v13, v11

    :goto_3
    if-ge v12, v13, :cond_6

    move v2, v11

    :cond_6
    iget-object v13, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->this$0:Lcom/picsart/subscription/referral/domain/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/text/SimpleDateFormat;

    const-string v15, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v13, v15, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v13, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    const-string v9, "format(...)"

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    iget-object v9, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->this$0:Lcom/picsart/subscription/referral/domain/a;

    iget-object v9, v9, Lcom/picsart/subscription/referral/domain/a;->a:Lcom/picsart/subscription/referral/data/b;

    iget-object v15, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->$type:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    iput-object v14, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$0:I

    iput v12, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$1:I

    const/4 v11, 0x3

    iput v11, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->label:I

    iget-object v9, v9, Lcom/picsart/subscription/referral/data/b;->b:Lmyobfuscated/bT/a;

    invoke-static {v15}, Lcom/picsart/subscription/referral/data/b;->e(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    check-cast v9, Lmyobfuscated/cT/a;

    invoke-virtual {v9, v11, v8}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    goto/16 :goto_a

    :cond_7
    move/from16 v19, v12

    move v12, v2

    move/from16 v2, v19

    :goto_4
    invoke-static {v9, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    move/from16 v19, v12

    move v12, v2

    move/from16 v2, v19

    :cond_9
    :goto_5
    iget-object v9, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->this$0:Lcom/picsart/subscription/referral/domain/a;

    iget-object v9, v9, Lcom/picsart/subscription/referral/domain/a;->a:Lcom/picsart/subscription/referral/data/b;

    iget-object v11, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->$type:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    iput-object v14, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$1:Ljava/lang/Object;

    iput v12, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$0:I

    iput v2, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$1:I

    const/4 v15, 0x4

    iput v15, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->label:I

    iget-object v9, v9, Lcom/picsart/subscription/referral/data/b;->b:Lmyobfuscated/bT/a;

    invoke-static {v11}, Lcom/picsart/subscription/referral/data/b;->e(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v4, v5}, Ljava/lang/Long;-><init>(J)V

    check-cast v9, Lmyobfuscated/cT/a;

    invoke-virtual {v9, v11, v15}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_6
    check-cast v9, Ljava/lang/Number;

    move-wide/from16 v16, v4

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v12, :cond_f

    iget-object v9, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->this$0:Lcom/picsart/subscription/referral/domain/a;

    if-eqz v14, :cond_b

    iget v11, v14, Lmyobfuscated/o90/h;->d:I

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v9, v4, v16

    if-nez v9, :cond_c

    move-object v11, v8

    goto :goto_8

    :cond_c
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move/from16 p1, v11

    sub-long v10, v16, v4

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v9

    const/4 v11, -0x1

    move/from16 v15, p1

    if-le v15, v11, :cond_f

    move-object v11, v8

    move-wide/from16 v17, v9

    int-to-long v8, v15

    cmp-long v8, v17, v8

    if-ltz v8, :cond_10

    :goto_8
    iget-object v8, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->this$0:Lcom/picsart/subscription/referral/domain/a;

    iget-object v8, v8, Lcom/picsart/subscription/referral/domain/a;->a:Lcom/picsart/subscription/referral/data/b;

    iget-object v9, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->$type:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    iput-object v14, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$1:Ljava/lang/Object;

    iput v12, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$0:I

    iput v2, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$1:I

    iput-wide v4, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->J$0:J

    const/4 v10, 0x5

    iput v10, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->label:I

    iget-object v8, v8, Lcom/picsart/subscription/referral/data/b;->b:Lmyobfuscated/bT/a;

    invoke-static {v9}, Lcom/picsart/subscription/referral/data/b;->e(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v9, v10}, Ljava/lang/Long;-><init>(J)V

    check-cast v8, Lmyobfuscated/cT/a;

    invoke-virtual {v8, v15, v6}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v3, v1, :cond_d

    goto :goto_a

    :cond_d
    move-wide v8, v4

    move v6, v12

    move-object v12, v13

    move v4, v2

    move-object v2, v14

    :goto_9
    iget-object v5, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->this$0:Lcom/picsart/subscription/referral/domain/a;

    iget-object v5, v5, Lcom/picsart/subscription/referral/domain/a;->a:Lcom/picsart/subscription/referral/data/b;

    iget-object v10, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->$type:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    iput-object v2, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$0:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->I$1:I

    iput-wide v8, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->J$0:J

    const/4 v4, 0x6

    iput v4, v0, Lcom/picsart/subscription/referral/domain/ShouldShowReferralTooltipUseCase$execute$2;->label:I

    iget-object v4, v5, Lcom/picsart/subscription/referral/data/b;->b:Lmyobfuscated/bT/a;

    invoke-static {v10}, Lcom/picsart/subscription/referral/data/b;->e(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v12, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v3, v1, :cond_e

    :goto_a
    return-object v1

    :cond_e
    move v1, v6

    :goto_b
    move-object v14, v2

    goto :goto_c

    :cond_f
    move-object v11, v8

    :cond_10
    const/4 v15, 0x0

    const/4 v1, 0x0

    :goto_c
    new-instance v2, Lmyobfuscated/r90/a;

    if-eqz v1, :cond_11

    const/4 v9, 0x1

    goto :goto_d

    :cond_11
    const/4 v9, 0x0

    :goto_d
    if-eqz v14, :cond_12

    iget-object v1, v14, Lmyobfuscated/o90/h;->a:Ljava/lang/String;

    move-object/from16 v16, v1

    goto :goto_e

    :cond_12
    move-object/from16 v16, v15

    :goto_e
    if-nez v16, :cond_13

    move-object v1, v11

    goto :goto_f

    :cond_13
    move-object/from16 v1, v16

    :goto_f
    if-eqz v14, :cond_14

    iget-object v3, v14, Lmyobfuscated/o90/h;->b:Ljava/lang/String;

    move-object/from16 v16, v3

    goto :goto_10

    :cond_14
    move-object/from16 v16, v15

    :goto_10
    if-nez v16, :cond_15

    move-object v8, v11

    goto :goto_11

    :cond_15
    move-object/from16 v8, v16

    :goto_11
    if-eqz v14, :cond_16

    iget-object v10, v14, Lmyobfuscated/o90/h;->e:Lmyobfuscated/o90/a;

    goto :goto_12

    :cond_16
    move-object v10, v15

    :goto_12
    invoke-direct {v2, v9, v1, v8, v10}, Lmyobfuscated/r90/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/o90/a;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
