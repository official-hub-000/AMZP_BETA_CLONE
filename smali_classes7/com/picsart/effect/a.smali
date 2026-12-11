.class public final Lcom/picsart/effect/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JC/h;


# instance fields
.field public final a:Lmyobfuscated/JC/h;

.field public final b:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/JC/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/a;->a:Lmyobfuscated/JC/h;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/a;->b:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/a;->a:Lmyobfuscated/JC/h;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/JC/h;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/a;->a:Lmyobfuscated/JC/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/JC/h;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;

    iget v1, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;-><init>(Lcom/picsart/effect/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object p2, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/ml0/a;

    iget-object v2, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->L$1:Ljava/lang/Object;

    iget-object p3, p0, Lcom/picsart/effect/a;->b:Lkotlinx/coroutines/sync/a;

    iput-object p3, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->I$0:I

    iput v5, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->label:I

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p2

    move-object p2, p3

    move p3, v3

    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/picsart/effect/a;->a:Lmyobfuscated/JC/h;

    iput-object p1, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->L$2:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->I$0:I

    iput v3, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->I$1:I

    iput v4, v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$registerEffectIfNeeded$1;->label:I

    invoke-interface {v5, p1, v0}, Lmyobfuscated/JC/h;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p2

    move-object p2, v2

    :goto_3
    :try_start_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    sget-object p3, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-static {p3, p2, v0, v4}, Lcom/picsart/picore/effects/FXBuilderFactory;->e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_4
    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;-><init>(Lcom/picsart/effect/a;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/a;->a:Lmyobfuscated/JC/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/JC/h;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;
    .locals 1

    const-string v0, "effectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/a;->a:Lmyobfuscated/JC/h;

    invoke-interface {v0, p1}, Lmyobfuscated/JC/h;->f(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object p1

    return-object p1
.end method
