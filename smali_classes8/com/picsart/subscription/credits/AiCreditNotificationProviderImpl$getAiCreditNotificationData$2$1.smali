.class final Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/l70/e;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.credits.AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1"
    f = "AiCreditNotificationProviderImpl.kt"
    l = {
        0x3a,
        0x40,
        0x3e,
        0x45,
        0x4d,
        0x4a,
        0x5e,
        0x65
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $autoShow:Ljava/lang/Boolean;

.field final synthetic $forceOpen:Z

.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/credits/h;


# direct methods
.method public constructor <init>(ZLcom/picsart/subscription/credits/h;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/subscription/credits/h;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->$forceOpen:Z

    iput-object p2, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    iput-object p3, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->$touchPoint:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->$autoShow:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;

    iget-boolean v1, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->$forceOpen:Z

    iget-object v2, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object v3, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->$touchPoint:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->$autoShow:Ljava/lang/Boolean;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;-><init>(ZLcom/picsart/subscription/credits/h;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/gl0/h;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->label:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const-string v13, "credit_tracker"

    sget-object v14, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l70/e;

    :pswitch_1
    iget-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qP/n;

    iget-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    iget-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dP/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_2
    iget-boolean v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->Z$0:Z

    iget v9, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/credits/h;

    iget-object v2, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$8:Ljava/lang/Object;

    check-cast v3, [Lkotlin/Pair;

    iget-object v4, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Jk/c;

    iget-object v10, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$5:Ljava/lang/Object;

    check-cast v10, [Lkotlin/Pair;

    iget-object v11, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l70/e;

    iget-object v12, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/qP/n;

    iget-object v12, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/bP/a;

    iget-object v12, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/dP/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v10, p1

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qP/n;

    iget-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    iget-object v1, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dP/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v17, v10

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->Z$0:Z

    iget-object v1, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dP/c;

    iget-object v2, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/credits/h;

    iget-object v3, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/qP/n;

    iget-object v3, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/bP/a;

    iget-object v4, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dP/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v2

    move v2, v0

    move-object v0, v3

    move-object v3, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :pswitch_6
    iget-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/U0;

    iget-object v1, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/payment/impl/inapp/credits/data/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->$forceOpen:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object v0, v0, Lcom/picsart/subscription/credits/h;->g:Lmyobfuscated/bT/a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v13, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$0:Ljava/lang/Object;

    iput v12, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->label:I

    invoke-interface {v6, v15, v5}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto/16 :goto_7

    :cond_0
    iget-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object v1, v0, Lcom/picsart/subscription/credits/h;->b:Lcom/picsart/payment/impl/inapp/credits/data/a;

    iget-object v0, v0, Lcom/picsart/subscription/credits/h;->c:Lmyobfuscated/kP/a;

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/payment/api/subscription/b;->l(Lmyobfuscated/bP/a;)Lmyobfuscated/l60/U0;

    move-result-object v0

    iget-object v2, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object v2, v2, Lcom/picsart/subscription/credits/h;->a:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object v6, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$2:Ljava/lang/Object;

    iput v11, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->label:I

    invoke-virtual {v2, v5}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_0
    check-cast v2, Ljava/lang/String;

    iput-object v6, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$1:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$2:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->label:I

    invoke-virtual {v1, v0, v2, v5}, Lcom/picsart/payment/impl/inapp/credits/data/a;->a(Lmyobfuscated/l60/U0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    move-object v1, v0

    check-cast v1, Lmyobfuscated/dP/c;

    iget-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object v0, v0, Lcom/picsart/subscription/credits/h;->c:Lmyobfuscated/kP/a;

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/dP/c;->j()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->$touchPoint:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v15

    :goto_2
    invoke-static {v3}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_4

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$1:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$2:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$3:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->label:I

    invoke-interface {v6, v15, v5}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto/16 :goto_7

    :cond_4
    iget-object v3, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    sget-object v4, Lmyobfuscated/qP/m;->c:Lmyobfuscated/qP/m;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object v4, v4, Lcom/picsart/subscription/credits/h;->d:Lmyobfuscated/uP/b;

    iput-object v6, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$2:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$3:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->Z$0:Z

    iput v8, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->label:I

    check-cast v4, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v4, v5}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_3
    check-cast v4, Lmyobfuscated/uP/c;

    iget-object v4, v4, Lmyobfuscated/uP/c;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-object/from16 v16, v3

    move-object v3, v4

    invoke-static {v0}, Lcom/picsart/payment/api/subscription/b;->i(Lmyobfuscated/bP/a;)Z

    move-result v4

    iput-object v6, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$2:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$3:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$4:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$5:Ljava/lang/Object;

    move/from16 v17, v10

    const/4 v10, 0x6

    iput v10, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->label:I

    move-object v10, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lcom/picsart/subscription/credits/h;->a(Lcom/picsart/subscription/credits/h;Lmyobfuscated/dP/c;ZLcom/picsart/payment/api/subscription/tiers/domain/TierType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_4
    check-cast v0, Lmyobfuscated/l70/e;

    iget-object v1, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->$autoShow:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    iget-object v1, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object v1, v1, Lcom/picsart/subscription/credits/h;->e:Lmyobfuscated/Jk/c;

    new-array v3, v8, [Lkotlin/Pair;

    sget-object v2, Lcom/picsart/analytics/EventParams;->SCREEN_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v8, "credits_tracker"

    invoke-direct {v4, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v4, v3, v2

    sget-object v2, Lcom/picsart/analytics/EventParams;->TOUCH_POINT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->$autoShow:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "autoshow"

    goto :goto_5

    :cond_7
    const-string v4, "generate"

    :goto_5
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v3, v12

    iget v2, v0, Lmyobfuscated/l70/e;->h:I

    iget v4, v0, Lmyobfuscated/l70/e;->g:I

    add-int/2addr v2, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    const-string v8, "credits_count"

    invoke-direct {v2, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v11

    iget v2, v0, Lmyobfuscated/l70/e;->e:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    const-string v8, "credits_left"

    invoke-direct {v2, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v17

    sget-object v2, Lcom/picsart/analytics/EventParams;->STATUS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    invoke-static {v10}, Lcom/picsart/payment/api/subscription/b;->i(Lmyobfuscated/bP/a;)Z

    move-result v8

    iget-object v10, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object v10, v10, Lcom/picsart/subscription/credits/h;->d:Lmyobfuscated/uP/b;

    iput-object v6, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$1:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$2:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$3:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$4:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$5:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$6:Ljava/lang/Object;

    const-string v11, "credits_tracker_open"

    iput-object v11, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$7:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$8:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$9:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$10:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->I$0:I

    iput-boolean v8, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->Z$0:Z

    const/4 v12, 0x7

    iput v12, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->label:I

    check-cast v10, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v10, v5}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_8

    goto :goto_7

    :cond_8
    move-object v12, v0

    move v0, v8

    move-object v8, v1

    move-object v1, v4

    move-object v4, v11

    move-object v11, v3

    :goto_6
    check-cast v10, Lmyobfuscated/uP/c;

    iget-object v10, v10, Lmyobfuscated/uP/c;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lcom/picsart/subscription/credits/h;->d(ZLcom/picsart/payment/api/subscription/tiers/domain/TierType;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    invoke-static {v11}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Jk/e;

    invoke-direct {v1, v4, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    move-object v0, v12

    :cond_9
    iget-boolean v1, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->$forceOpen:Z

    if-nez v1, :cond_a

    iget-object v1, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object v1, v1, Lcom/picsart/subscription/credits/h;->g:Lmyobfuscated/bT/a;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, v2, v13}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$1:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$2:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$3:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$4:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$5:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$6:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$7:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$8:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$9:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->L$10:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v5, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;->label:I

    invoke-interface {v6, v0, v5}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    :goto_7
    return-object v7

    :cond_b
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
