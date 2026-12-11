.class public final Lcom/picsart/effect/core/logger/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JC/h;


# instance fields
.field public final a:Lmyobfuscated/JC/h;

.field public final b:Lcom/picsart/effect/analytics/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/JC/h;Lcom/picsart/effect/analytics/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/logger/a;->a:Lmyobfuscated/JC/h;

    iput-object p2, p0, Lcom/picsart/effect/core/logger/a;->b:Lcom/picsart/effect/analytics/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/logger/a;->a:Lmyobfuscated/JC/h;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/JC/h;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/logger/a;->a:Lmyobfuscated/JC/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/JC/h;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/effect/core/logger/LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/logger/LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1;

    iget v1, v0, Lcom/picsart/effect/core/logger/LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/logger/LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/logger/LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/logger/LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1;-><init>(Lcom/picsart/effect/core/logger/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/logger/LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/logger/LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/logger/LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/effect/core/logger/LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lcom/picsart/effect/core/logger/a;->a:Lmyobfuscated/JC/h;

    iput-object p1, v0, Lcom/picsart/effect/core/logger/LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/logger/LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/logger/LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lmyobfuscated/JC/h;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "effectName"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "json"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/effect/core/logger/a;->b:Lcom/picsart/effect/analytics/a;

    iget-object v1, v1, Lcom/picsart/effect/analytics/a;->a:Lmyobfuscated/Jk/b;

    new-instance v2, Lmyobfuscated/Jk/e;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->JSON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->MESSAGE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v5, p1, v0

    aput-object v7, p1, v3

    const/4 v0, 0x2

    aput-object v8, p1, v0

    const/4 v0, 0x3

    aput-object v6, p1, v0

    const/4 v0, 0x4

    aput-object v4, p1, v0

    const/4 v0, 0x5

    aput-object p2, p1, v0

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "effect_reg_fail"

    invoke-direct {v2, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    throw p3
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/logger/a;->a:Lmyobfuscated/JC/h;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/JC/h;->d(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/logger/a;->a:Lmyobfuscated/JC/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/JC/h;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;
    .locals 1

    const-string v0, "effectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/logger/a;->a:Lmyobfuscated/JC/h;

    invoke-interface {v0, p1}, Lmyobfuscated/JC/h;->f(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object p1

    return-object p1
.end method
