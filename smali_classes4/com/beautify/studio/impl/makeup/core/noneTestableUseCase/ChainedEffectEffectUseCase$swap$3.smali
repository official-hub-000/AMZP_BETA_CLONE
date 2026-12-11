.class final Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase$swap$3"
    f = "ChainedEffectEffectUseCase.kt"
    l = {
        0x94,
        0x9f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectChainingStrategy:Lcom/beautify/studio/impl/makeup/core/chaining/a;

.field final synthetic $inputData:Lmyobfuscated/FC/Y;

.field final synthetic $internalEffectParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $update:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Ljava/util/Map;Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/makeup/core/chaining/a;",
            "Lmyobfuscated/FC/Y;",
            "Lmyobfuscated/Qk0/e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->$effectChainingStrategy:Lcom/beautify/studio/impl/makeup/core/chaining/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->$inputData:Lmyobfuscated/FC/Y;

    iput-object p3, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->$update:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->$internalEffectParams:Ljava/util/Map;

    iput-object p5, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;

    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->$effectChainingStrategy:Lcom/beautify/studio/impl/makeup/core/chaining/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->$inputData:Lmyobfuscated/FC/Y;

    iget-object v3, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->$update:Lmyobfuscated/Qk0/e;

    iget-object v4, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->$internalEffectParams:Ljava/util/Map;

    iget-object v5, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Ljava/util/Map;Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->$effectChainingStrategy:Lcom/beautify/studio/impl/makeup/core/chaining/a;

    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->$inputData:Lmyobfuscated/FC/Y;

    new-instance v5, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3$isSwapped$1;

    iget-object v6, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->$internalEffectParams:Ljava/util/Map;

    iget-object v7, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;

    invoke-direct {v5, v6, v7, v1, v2}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3$isSwapped$1;-><init>(Ljava/util/Map;Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/FC/Y;Lmyobfuscated/Gk0/b;)V

    iput v4, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->label:I

    invoke-virtual {p1, v1, v5, p0}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->o(Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->$update:Lmyobfuscated/Qk0/e;

    if-eqz v4, :cond_5

    iput-boolean v1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->Z$0:Z

    iput v3, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;->label:I

    invoke-interface {v4, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    return-object v2
.end method
