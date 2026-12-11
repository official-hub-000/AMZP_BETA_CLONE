.class final Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;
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
    c = "com.picsart.subscription.creditmultipack.domain.CreditMultipackUseCaseImpl$resolveThumbs$2"
    f = "CreditMultipackUseCaseImpl.kt"
    l = {
        0x54,
        0x5b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isUnderTrial:Z

.field final synthetic $subscription:Lmyobfuscated/bP/a;

.field final synthetic $thumbs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/j70/e;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/creditmultipack/domain/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/subscription/creditmultipack/domain/a;Lmyobfuscated/bP/a;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/j70/e;",
            ">;",
            "Lcom/picsart/subscription/creditmultipack/domain/a;",
            "Lmyobfuscated/bP/a;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->$thumbs:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->this$0:Lcom/picsart/subscription/creditmultipack/domain/a;

    iput-object p3, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->$subscription:Lmyobfuscated/bP/a;

    iput-boolean p4, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->$isUnderTrial:Z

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

    new-instance v0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;

    iget-object v1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->$thumbs:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->this$0:Lcom/picsart/subscription/creditmultipack/domain/a;

    iget-object v3, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->$subscription:Lmyobfuscated/bP/a;

    iget-boolean v4, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->$isUnderTrial:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;-><init>(Ljava/util/List;Lcom/picsart/subscription/creditmultipack/domain/a;Lmyobfuscated/bP/a;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->$thumbs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object p1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->$thumbs:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->this$0:Lcom/picsart/subscription/creditmultipack/domain/a;

    iget-boolean v7, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->$isUnderTrial:Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/j70/e;

    new-instance v10, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;

    invoke-direct {v10, v9, v2, v7, v6}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;-><init>(Lmyobfuscated/j70/e;Lcom/picsart/subscription/creditmultipack/domain/a;ZLmyobfuscated/Gk0/b;)V

    const/4 v9, 0x3

    invoke-static {v0, v6, v6, v10, v9}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v6, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->label:I

    invoke-static {v8, p0}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Triple;

    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/O90/a;

    if-eqz v7, :cond_7

    if-eqz v5, :cond_7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object v8, v6

    :goto_3
    if-eqz v8, :cond_6

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v0}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->this$0:Lcom/picsart/subscription/creditmultipack/domain/a;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/i70/b;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->$subscription:Lmyobfuscated/bP/a;

    iput-object v6, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumbs$2;->label:I

    invoke-static {v2, v5, p1, p0}, Lcom/picsart/subscription/creditmultipack/domain/a;->a(Lcom/picsart/subscription/creditmultipack/domain/a;Ljava/util/ArrayList;Lmyobfuscated/bP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
