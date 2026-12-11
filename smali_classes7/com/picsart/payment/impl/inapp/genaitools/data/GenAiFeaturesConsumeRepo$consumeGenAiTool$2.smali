.class final Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/IP/b;",
        "<anonymous>",
        "()Lmyobfuscated/PM/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.inapp.genaitools.data.GenAiFeaturesConsumeRepo$consumeGenAiTool$2"
    f = "GenAiFeaturesConsumeRepo.kt"
    l = {
        0xf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $availableLimit:I

.field final synthetic $consumeCount:I

.field final synthetic $toolId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/picsart/payment/impl/inapp/genaitools/data/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/picsart/payment/impl/inapp/genaitools/data/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->$toolId:Ljava/lang/String;

    iput p2, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->$availableLimit:I

    iput p3, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->$consumeCount:I

    iput-object p4, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->$toolId:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->$availableLimit:I

    iget v3, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->$consumeCount:I

    iget-object v4, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/b;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;-><init>(Ljava/lang/String;IILcom/picsart/payment/impl/inapp/genaitools/data/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/IP/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2$1;

    iget-object v4, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->$toolId:Ljava/lang/String;

    iget v5, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->$availableLimit:I

    iget v6, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->$consumeCount:I

    iget-object v7, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/b;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2$1;-><init>(Ljava/lang/String;IILcom/picsart/payment/impl/inapp/genaitools/data/b;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;->label:I

    invoke-static {v3, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
