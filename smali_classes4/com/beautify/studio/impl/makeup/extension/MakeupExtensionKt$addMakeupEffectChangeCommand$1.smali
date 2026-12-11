.class final Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;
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
    c = "com.beautify.studio.impl.makeup.extension.MakeupExtensionKt$addMakeupEffectChangeCommand$1"
    f = "MakeupExtension.kt"
    l = {
        0x38,
        0x3b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dataCacheClient:Lmyobfuscated/v7/a;

.field final synthetic $maskStorage:Lmyobfuscated/v7/b;

.field final synthetic $this_addMakeupEffectChangeCommand:Lcom/picsart/effect/core/h;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/h;Lmyobfuscated/v7/b;Lmyobfuscated/v7/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/h;",
            "Lmyobfuscated/v7/b;",
            "Lmyobfuscated/v7/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->$this_addMakeupEffectChangeCommand:Lcom/picsart/effect/core/h;

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->$maskStorage:Lmyobfuscated/v7/b;

    iput-object p3, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->$dataCacheClient:Lmyobfuscated/v7/a;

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

    new-instance p1, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->$this_addMakeupEffectChangeCommand:Lcom/picsart/effect/core/h;

    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->$maskStorage:Lmyobfuscated/v7/b;

    iget-object v2, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->$dataCacheClient:Lmyobfuscated/v7/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/v7/b;Lmyobfuscated/v7/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/core/EffectInfo;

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

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->$this_addMakeupEffectChangeCommand:Lcom/picsart/effect/core/h;

    iput v3, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->label:I

    invoke-static {p1, p0}, Lcom/beautify/studio/impl/makeup/extension/a;->d(Lcom/picsart/effect/core/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/picsart/effect/core/EffectInfo;

    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->$this_addMakeupEffectChangeCommand:Lcom/picsart/effect/core/h;

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->label:I

    invoke-virtual {v1, v3, p0}, Lcom/picsart/effect/core/h;->C1(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_5

    move v1, v2

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FC/N;

    iget-object v3, v1, Lmyobfuscated/FC/N;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/w1/c;->E(Lmyobfuscated/FC/N;)Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance p1, Lmyobfuscated/B7/b;

    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->$this_addMakeupEffectChangeCommand:Lcom/picsart/effect/core/h;

    iget-object v3, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->$maskStorage:Lmyobfuscated/v7/b;

    iget-object v4, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->$dataCacheClient:Lmyobfuscated/v7/a;

    invoke-direct {p1, v1, v3, v4}, Lmyobfuscated/B7/b;-><init>(Lmyobfuscated/FC/w;Lmyobfuscated/v7/b;Lmyobfuscated/v7/a;)V

    new-instance v1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;

    invoke-direct {v1, v0, v2}, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;-><init>(Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;)V

    iput-object v1, p1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->$this_addMakeupEffectChangeCommand:Lcom/picsart/effect/core/h;

    iget-object v0, v0, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    iget-object v0, v0, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/w2/c;->i(Lmyobfuscated/Cf0/r;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;->$this_addMakeupEffectChangeCommand:Lcom/picsart/effect/core/h;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    sget-object v0, Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;->a:Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;

    invoke-virtual {p1, v0}, Lmyobfuscated/FC/o0;->a(Lcom/picsart/effect/common/history/AdditionalInfo;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
