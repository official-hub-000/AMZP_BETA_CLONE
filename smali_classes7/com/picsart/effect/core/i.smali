.class public final Lcom/picsart/effect/core/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public final b:Lmyobfuscated/Qk0/c;

.field public c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final e:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V
    .locals 1

    const-string v0, "sourceInput"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/i;->a:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    new-instance p1, Lcom/picsart/effect/core/InputMap$sourceInputValue$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/effect/core/InputMap$sourceInputValue$1;-><init>(Lcom/picsart/effect/core/i;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/picsart/effect/core/i;->b:Lmyobfuscated/Qk0/c;

    new-instance p1, Lcom/picsart/effect/core/InputMap$otherValues$1;

    invoke-direct {p1, v0}, Lcom/picsart/effect/core/InputMap$otherValues$1;-><init>(Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/picsart/effect/core/i;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    new-instance p1, Lcom/picsart/effect/core/InputMap$storeInputParameters$1;

    invoke-direct {p1, v0}, Lcom/picsart/effect/core/InputMap$storeInputParameters$1;-><init>(Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/picsart/effect/core/i;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    new-instance p1, Lcom/picsart/effect/core/InputMap$getAdditionalInfo$1;

    invoke-direct {p1, v0}, Lcom/picsart/effect/core/InputMap$getAdditionalInfo$1;-><init>(Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/picsart/effect/core/i;->e:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/effect/core/InputMap$allValues$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/InputMap$allValues$1;

    iget v1, v0, Lcom/picsart/effect/core/InputMap$allValues$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/InputMap$allValues$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/InputMap$allValues$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/InputMap$allValues$1;-><init>(Lcom/picsart/effect/core/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/InputMap$allValues$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/InputMap$allValues$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/effect/core/InputMap$allValues$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/effect/core/i;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput v4, v0, Lcom/picsart/effect/core/InputMap$allValues$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lcom/picsart/effect/core/InputMap$allValues$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/InputMap$allValues$1;->label:I

    iget-object v2, p0, Lcom/picsart/effect/core/i;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_3
    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lkotlin/collections/a;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
