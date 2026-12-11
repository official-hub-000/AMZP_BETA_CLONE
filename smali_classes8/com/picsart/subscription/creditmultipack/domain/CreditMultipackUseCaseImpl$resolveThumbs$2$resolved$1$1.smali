.class final Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00040\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Triple;",
        "",
        "Lmyobfuscated/O90/a;",
        "Lmyobfuscated/i70/b;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Triple;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.creditmultipack.domain.CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1"
    f = "CreditMultipackUseCaseImpl.kt"
    l = {
        0x3d,
        0x40,
        0x47
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isUnderTrial:Z

.field final synthetic $thumb:Lmyobfuscated/j70/e;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/creditmultipack/domain/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/j70/e;Lcom/picsart/subscription/creditmultipack/domain/a;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/j70/e;",
            "Lcom/picsart/subscription/creditmultipack/domain/a;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->$thumb:Lmyobfuscated/j70/e;

    iput-object p2, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->this$0:Lcom/picsart/subscription/creditmultipack/domain/a;

    iput-boolean p3, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->$isUnderTrial:Z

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

    new-instance p1, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;

    iget-object v0, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->$thumb:Lmyobfuscated/j70/e;

    iget-object v1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->this$0:Lcom/picsart/subscription/creditmultipack/domain/a;

    iget-boolean v2, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->$isUnderTrial:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;-><init>(Lmyobfuscated/j70/e;Lcom/picsart/subscription/creditmultipack/domain/a;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Lmyobfuscated/O90/a;",
            "Lmyobfuscated/i70/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/O90/a;

    iget-object v1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/d4;

    iget-object v3, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/O90/a;

    iget-object v3, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/O90/a;

    iget-object v2, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->$thumb:Lmyobfuscated/j70/e;

    iget-object p1, p1, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    move-object v1, p1

    goto :goto_0

    :cond_4
    move-object v1, v6

    :goto_0
    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->this$0:Lcom/picsart/subscription/creditmultipack/domain/a;

    iget-object p1, p1, Lcom/picsart/subscription/creditmultipack/domain/a;->c:Lcom/picsart/subscription/subspacakages/domain/a;

    iput-object v1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->I$0:I

    iput v5, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/subscription/subspacakages/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    move-object v12, p0

    goto :goto_6

    :cond_5
    :goto_2
    check-cast p1, Lmyobfuscated/O90/a;

    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    goto :goto_3

    :cond_6
    move-object p1, v1

    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_8

    iget-object v5, v1, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v7, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->this$0:Lcom/picsart/subscription/creditmultipack/domain/a;

    iget-object v7, v7, Lcom/picsart/subscription/creditmultipack/domain/a;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->I$0:I

    iput v4, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->label:I

    invoke-virtual {v7, v5, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v13, v2

    move-object v2, p1

    move-object p1, v13

    :goto_4
    check-cast p1, Lmyobfuscated/l60/d4;

    move-object v11, p1

    move-object v9, v1

    move-object v1, v2

    goto :goto_5

    :cond_8
    move-object v9, v1

    move-object v11, v6

    move-object v1, p1

    :goto_5
    iget-object v7, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->this$0:Lcom/picsart/subscription/creditmultipack/domain/a;

    iget-object v8, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->$thumb:Lmyobfuscated/j70/e;

    iget-boolean v10, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->$isUnderTrial:Z

    iput-object v6, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$3:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->label:I

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Lcom/picsart/subscription/creditmultipack/domain/a;->b(Lcom/picsart/subscription/creditmultipack/domain/a;Lmyobfuscated/j70/e;Lmyobfuscated/O90/a;ZLmyobfuscated/l60/d4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_6
    return-object v0

    :cond_9
    move-object v0, v9

    move-object v2, v11

    :goto_7
    check-cast p1, Lmyobfuscated/j70/e;

    iget-object v3, v12, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;->$thumb:Lmyobfuscated/j70/e;

    iget-object v3, v3, Lmyobfuscated/j70/e;->c:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget v4, v2, Lmyobfuscated/l60/d4;->d:I

    goto :goto_8

    :cond_a
    const/4 v4, -0x1

    :goto_8
    if-eqz v2, :cond_b

    iget-object v6, v2, Lmyobfuscated/l60/d4;->i:Ljava/lang/String;

    :cond_b
    if-nez v6, :cond_c

    const-string v6, ""

    :cond_c
    new-instance v2, Lmyobfuscated/i70/b;

    invoke-direct {v2, p1, v3, v4, v6}, Lmyobfuscated/i70/b;-><init>(Lmyobfuscated/j70/e;Ljava/lang/String;ILjava/lang/String;)V

    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, v1, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
