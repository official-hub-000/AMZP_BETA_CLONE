.class final Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/RC/b;",
        "it",
        "",
        "<anonymous>",
        "(Lmyobfuscated/RC/b;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.makeup.core.noneTestableUseCase.MakeUpEffectUseCase$changeEffectParameter$2"
    f = "MakeUpEffectUseCase.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectId:Ljava/lang/String;

.field final synthetic $newCreation:Z

.field final synthetic $overlayUpdateCallback:Lmyobfuscated/Qk0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/f;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;Ljava/lang/String;ZLmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Qk0/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->$effectId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->$newCreation:Z

    iput-object p4, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->$overlayUpdateCallback:Lmyobfuscated/Qk0/f;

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

    new-instance v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;

    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;

    iget-object v2, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->$effectId:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->$newCreation:Z

    iget-object v4, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->$overlayUpdateCallback:Lmyobfuscated/Qk0/f;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;-><init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;Ljava/lang/String;ZLmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/RC/b;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->invoke(Lmyobfuscated/RC/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/RC/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/RC/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/RC/b;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lmyobfuscated/RC/b;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-boolean v0, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->$newCreation:Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;->label:I

    sget-object v3, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->p:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "color"

    invoke-static {p1, v3, v2, v0, p0}, Lcom/picsart/effect/core/c;->i(Lcom/picsart/effect/core/c;Ljava/lang/String;Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    return-object p1
.end method
