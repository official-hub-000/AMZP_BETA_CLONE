.class final Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00040\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Pair;",
        "",
        "Lmyobfuscated/j70/e;",
        "",
        "",
        "Lmyobfuscated/O90/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.creditmultipack.domain.CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1"
    f = "CreditMultipackUseCaseImpl.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isUnderTrial:Z

.field final synthetic $model:Lmyobfuscated/j70/a;

.field final synthetic $subscription:Lmyobfuscated/bP/a;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/creditmultipack/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/creditmultipack/domain/a;Lmyobfuscated/j70/a;Lmyobfuscated/bP/a;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/creditmultipack/domain/a;",
            "Lmyobfuscated/j70/a;",
            "Lmyobfuscated/bP/a;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->this$0:Lcom/picsart/subscription/creditmultipack/domain/a;

    iput-object p2, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->$model:Lmyobfuscated/j70/a;

    iput-object p3, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->$subscription:Lmyobfuscated/bP/a;

    iput-boolean p4, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->$isUnderTrial:Z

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

    new-instance v0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;

    iget-object v1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->this$0:Lcom/picsart/subscription/creditmultipack/domain/a;

    iget-object v2, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->$model:Lmyobfuscated/j70/a;

    iget-object v3, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->$subscription:Lmyobfuscated/bP/a;

    iget-boolean v4, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->$isUnderTrial:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;-><init>(Lcom/picsart/subscription/creditmultipack/domain/a;Lmyobfuscated/j70/a;Lmyobfuscated/bP/a;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lmyobfuscated/j70/e;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/O90/a;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->label:I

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

    iget-object v3, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->this$0:Lcom/picsart/subscription/creditmultipack/domain/a;

    iget-object p1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->$model:Lmyobfuscated/j70/a;

    iget-object p1, p1, Lmyobfuscated/j70/a;->i:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->$subscription:Lmyobfuscated/bP/a;

    iget-boolean v5, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->$isUnderTrial:Z

    iput v2, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2$1$nonTrialDeferred$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;-><init>(Ljava/util/List;Lcom/picsart/subscription/creditmultipack/domain/a;Lmyobfuscated/bP/a;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v1, p0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
