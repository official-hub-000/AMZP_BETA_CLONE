.class public final Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FC/Q;
.implements Lmyobfuscated/x7/e;


# instance fields
.field public final a:Lmyobfuscated/FX/W;

.field public final b:Lcom/beautify/studio/impl/makeup/core/chaining/a;

.field public final c:Lcom/picsart/effect/core/repo/k;

.field public final d:Lmyobfuscated/x7/d;

.field public final e:Lmyobfuscated/FX/N;


# direct methods
.method public constructor <init>(Lmyobfuscated/FX/W;Lcom/beautify/studio/impl/makeup/core/chaining/a;Lcom/picsart/effect/core/repo/k;Lmyobfuscated/x7/d;Lmyobfuscated/FX/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->a:Lmyobfuscated/FX/W;

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->b:Lcom/beautify/studio/impl/makeup/core/chaining/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->c:Lcom/picsart/effect/core/repo/k;

    iput-object p4, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->d:Lmyobfuscated/x7/d;

    iput-object p5, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->e:Lmyobfuscated/FX/N;

    return-void
.end method

.method public static final h(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/FC/Q;Lmyobfuscated/FC/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->b:Lcom/beautify/studio/impl/makeup/core/chaining/a;

    instance-of v1, p3, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;

    iget v2, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;

    invoke-direct {v1, p0, p3}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;-><init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->result:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->I$1:I

    iget p2, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->I$0:I

    iget-object v0, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/N;

    iget-object v0, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v2, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v2, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/Y;

    iget-object v4, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/Q;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->I$0:I

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/FC/Y;

    iget-object v0, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/Q;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p2

    move p2, p1

    move-object p1, v0

    move-object v0, v9

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->k()Lmyobfuscated/x7/a;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, p0, Lmyobfuscated/x7/a;->b:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->k()Lmyobfuscated/x7/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/x7/a;->e:Lmyobfuscated/FC/Q;

    if-eqz v0, :cond_5

    iput-object p1, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->I$0:I

    iput v4, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->label:I

    invoke-interface {v0, p0, v1}, Lmyobfuscated/FC/Q;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, p2

    move p2, v5

    :goto_1
    check-cast p0, Ljava/util/List;

    move-object v9, v0

    move v0, p2

    move-object p2, v9

    goto :goto_2

    :cond_5
    move v0, v5

    move-object p0, v6

    :goto_2
    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v4, p1

    move-object v2, p2

    move p2, v0

    move p1, v5

    move-object v0, p0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/FC/N;

    iget-object v7, v2, Lmyobfuscated/FC/b0;->b:Ljava/lang/String;

    iget-object v8, p0, Lmyobfuscated/FC/N;->a:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/w1/c;->E(Lmyobfuscated/FC/N;)Ljava/lang/Object;

    move-result-object p0

    iput-object v4, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$4:Ljava/lang/Object;

    iput-object v0, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->L$7:Ljava/lang/Object;

    iput p2, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->I$0:I

    iput p1, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->I$1:I

    iput v5, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->I$2:I

    iput v3, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;->label:I

    invoke-static {v4, v7, v8, p0, v1}, Lmyobfuscated/D0/b;->g(Lmyobfuscated/FC/Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_6

    :goto_4
    return-object p3

    :cond_7
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/FC/Z;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->j(Lmyobfuscated/FC/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Qk0/a;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/FC/h;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->a:Lmyobfuscated/FX/W;

    iget-object v1, p5, Lmyobfuscated/FC/h;->d:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v0, v1}, Lmyobfuscated/FX/W;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-interface/range {v1 .. v8}, Lmyobfuscated/FC/Q;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/FC/h;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->d:Lmyobfuscated/x7/d;

    iget-object v0, v0, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;-><init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x7/a;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/ai/s;->l(Lmyobfuscated/x7/e;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/x7/a;

    iget-object v6, v2, Lmyobfuscated/x7/a;->b:Ljava/lang/String;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object p2, v2, Lmyobfuscated/x7/a;->e:Lmyobfuscated/FC/Q;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->I$0:I

    iput v2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->I$1:I

    iput v4, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->label:I

    invoke-interface {p2, p1, v0}, Lmyobfuscated/FC/Q;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    return-object p1

    :cond_6
    iget-object p2, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->b:Lcom/beautify/studio/impl/makeup/core/chaining/a;

    invoke-virtual {p2}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->k()Lmyobfuscated/x7/a;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p2, p2, Lmyobfuscated/x7/a;->e:Lmyobfuscated/FC/Q;

    if-eqz p2, :cond_8

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$getEffectParamInfoList$1;->label:I

    invoke-interface {p2, p1, v0}, Lmyobfuscated/FC/Q;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_1
    return-object v1

    :cond_7
    :goto_2
    move-object v5, p2

    check-cast v5, Ljava/util/List;

    :cond_8
    if-nez v5, :cond_9

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_9
    return-object v5
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLmyobfuscated/Qk0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p6

    instance-of v6, v5, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;

    iget v7, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;

    invoke-direct {v6, v0, v5}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;-><init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v5, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->label:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v1, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/f;

    iget-object v1, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x7/a;

    iget-object v1, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/f;

    iget-object v1, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/ai/s;->l(Lmyobfuscated/x7/e;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/x7/a;

    iget-object v13, v8, Lmyobfuscated/x7/a;->c:Ljava/lang/String;

    const-string v14, "changeEffectParameter "

    const-string v15, "   "

    const-string v9, "changeEffectParameter"

    invoke-static {v14, v1, v15, v13, v9}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, Lmyobfuscated/x7/a;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v5, v8, Lmyobfuscated/x7/a;->e:Lmyobfuscated/FC/Q;

    iput-object v12, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$2:Ljava/lang/Object;

    iput-object v12, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    iput-object v12, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$4:Ljava/lang/Object;

    iput-object v12, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$5:Ljava/lang/Object;

    iput-object v12, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$6:Ljava/lang/Object;

    iput-boolean v4, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->Z$0:Z

    iput v11, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->I$0:I

    iput v11, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->I$1:I

    iput v10, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->label:I

    invoke-static {v5, v1, v2, v3, v6}, Lmyobfuscated/D0/b;->g(Lmyobfuscated/FC/Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    const/4 v9, 0x2

    goto :goto_1

    :cond_6
    iget-object v5, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->b:Lcom/beautify/studio/impl/makeup/core/chaining/a;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->k()Lmyobfuscated/x7/a;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, Lmyobfuscated/x7/a;->e:Lmyobfuscated/FC/Q;

    if-eqz v5, :cond_8

    iput-object v12, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$2:Ljava/lang/Object;

    iput-object v12, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->Z$0:Z

    const/4 v4, 0x2

    iput v4, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$changeEffectParameter$1;->label:I

    invoke-static {v5, v1, v2, v3, v6}, Lmyobfuscated/D0/b;->g(Lmyobfuscated/FC/Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    :goto_2
    return-object v7

    :cond_7
    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final bridge g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final i(Lmyobfuscated/FC/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$cache$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$cache$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$cache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$cache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$cache$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$cache$1;-><init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$cache$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$cache$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$cache$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/v;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$cache$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/v;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/A7/a;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$cache$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$cache$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$cache$1;->I$0:I

    iput v5, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$cache$1;->label:I

    iget-object v2, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->c:Lcom/picsart/effect/core/repo/k;

    invoke-virtual {v2, v3, p2, v0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/BQ/h;

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->d:Lmyobfuscated/x7/d;

    iput-object p2, v0, Lmyobfuscated/x7/d;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz p2, :cond_4

    new-instance p1, Lmyobfuscated/FC/v;

    new-instance v0, Lmyobfuscated/FC/t;

    invoke-direct {v0, p2, v4}, Lmyobfuscated/FC/t;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Z)V

    const/4 p2, 0x6

    invoke-direct {p1, v0, v3, p2}, Lmyobfuscated/FC/v;-><init>(Lmyobfuscated/FC/u;Lmyobfuscated/FC/q;I)V

    :cond_4
    return-object p1
.end method

.method public final j(Lmyobfuscated/FC/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;-><init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/a;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/AutoBuildType;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/Z;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/a;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/AutoBuildType;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/Z;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/FC/Z;->l:Ljava/util/List;

    if-eqz p2, :cond_5

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p2, Lcom/beautify/studio/impl/makeup/core/chaining/apply/AutoBuildType;->Replay:Lcom/beautify/studio/impl/makeup/core/chaining/apply/AutoBuildType;

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/beautify/studio/impl/makeup/core/chaining/apply/AutoBuildType;->Default:Lcom/beautify/studio/impl/makeup/core/chaining/apply/AutoBuildType;

    :goto_1
    if-nez p2, :cond_6

    :cond_5
    sget-object p2, Lcom/beautify/studio/impl/makeup/core/chaining/apply/AutoBuildType;->Default:Lcom/beautify/studio/impl/makeup/core/chaining/apply/AutoBuildType;

    :cond_6
    iget-object v2, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->e:Lmyobfuscated/FX/N;

    iget-object v2, v2, Lmyobfuscated/FX/N;->a:Lorg/koin/core/scope/a;

    const-string v6, "autoBuildType"

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/FX/M;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v6, p2

    const-class v6, Lcom/beautify/studio/impl/makeup/core/chaining/apply/a;

    if-eq p2, v4, :cond_9

    if-eq p2, v3, :cond_8

    const/4 v2, 0x3

    if-ne p2, v2, :cond_7

    move-object p2, v5

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    sget-object p2, Lmyobfuscated/FX/h0;->o:Lmyobfuscated/rm0/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v2, v5, v6, p2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beautify/studio/impl/makeup/core/chaining/apply/a;

    goto :goto_2

    :cond_9
    sget-object p2, Lmyobfuscated/FX/h0;->n:Lmyobfuscated/rm0/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v2, v5, v6, p2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beautify/studio/impl/makeup/core/chaining/apply/a;

    :goto_2
    if-eqz p2, :cond_c

    new-instance v2, Lmyobfuscated/y7/b;

    iget-object v6, p1, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    iget-object v7, p1, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v8, p1, Lmyobfuscated/FC/Z;->l:Ljava/util/List;

    invoke-direct {v2, v6, v7, v8}, Lmyobfuscated/y7/b;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/a;->a(Lmyobfuscated/y7/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    check-cast p2, Lmyobfuscated/FC/v;

    if-nez p2, :cond_b

    goto :goto_4

    :cond_b
    return-object p2

    :cond_c
    :goto_4
    iget-object p1, p1, Lmyobfuscated/FC/Z;->k:Lmyobfuscated/FC/Y;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createAndGetEffect$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->k(Lmyobfuscated/FC/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    :goto_6
    check-cast p2, Lmyobfuscated/FC/v;

    return-object p2
.end method

.method public final k(Lmyobfuscated/FC/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;

    iget v3, v2, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;

    invoke-direct {v2, v4, v1}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;-><init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v10, 0x1

    iget-object v11, v4, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->b:Lcom/beautify/studio/impl/makeup/core/chaining/a;

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v0, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/v;

    iget-object v0, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/chaining/a;

    iget-object v0, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/Y;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->I$0:I

    iget-boolean v2, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->Z$0:Z

    iget-object v3, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/beautify/studio/impl/makeup/core/chaining/a;

    iget-object v3, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/FC/Y;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v0, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->I$0:I

    iget-boolean v2, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->Z$0:Z

    iget-object v5, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/x7/a;

    iget-object v5, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$2:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lcom/beautify/studio/impl/makeup/core/chaining/a;

    iget-object v5, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v10, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/FC/Y;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v0, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/Y;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v2

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/w7/b;

    iget-object v2, v0, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Lmyobfuscated/w7/b;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$1:Ljava/lang/Object;

    iput v10, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->label:I

    iget-object v2, v11, Lcom/beautify/studio/impl/makeup/core/chaining/a;->d:Lmyobfuscated/w7/a;

    invoke-interface {v2, v1, v6}, Lmyobfuscated/w7/a;->c(Lmyobfuscated/w7/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v1, v8

    :goto_2
    invoke-virtual {v11}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->a()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v10, v0, Lmyobfuscated/FC/Y;->k:Ljava/lang/String;

    const-string v12, "categoryId"

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v11, Lcom/beautify/studio/impl/makeup/core/chaining/a;->c:Lmyobfuscated/x7/d;

    iget-object v12, v12, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lmyobfuscated/x7/a;

    if-eqz v15, :cond_7

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lmyobfuscated/x7/a;

    iget-object v14, v14, Lmyobfuscated/x7/c;->a:Ljava/lang/String;

    invoke-static {v14, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_4

    :cond_a
    move-object v13, v8

    :goto_4
    check-cast v13, Lmyobfuscated/x7/a;

    iput-object v13, v11, Lcom/beautify/studio/impl/makeup/core/chaining/a;->e:Lmyobfuscated/x7/a;

    const/4 v10, 0x0

    if-eqz v13, :cond_c

    iput-object v0, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$3:Ljava/lang/Object;

    iput-boolean v2, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->Z$0:Z

    iput v10, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->I$0:I

    iput v10, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->I$1:I

    iput v5, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->label:I

    invoke-virtual {v4, v11, v0, v6}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->l(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/FC/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_b

    goto/16 :goto_8

    :cond_b
    move/from16 v16, v10

    move-object v10, v0

    move/from16 v0, v16

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    :goto_5
    check-cast v1, Lmyobfuscated/FC/v;

    if-nez v1, :cond_e

    move-object v1, v10

    move v10, v0

    move-object v0, v11

    move v11, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_6

    :cond_c
    move/from16 v16, v2

    move-object v2, v0

    move-object v0, v11

    move/from16 v11, v16

    :goto_6
    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$3:Ljava/lang/Object;

    iput-boolean v11, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->Z$0:Z

    iput v10, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->I$0:I

    iput v3, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->label:I

    new-instance v12, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$chain$2;

    invoke-direct {v12, v0, v2, v8}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$chain$2;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/FC/Y;Lmyobfuscated/Gk0/b;)V

    move-object v3, v1

    move-object v1, v0

    new-instance v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$chain$3;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$chain$3;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/FC/Y;Ljava/util/Map;Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v2, v12, v0, v6}, Lmyobfuscated/FC/Y;->g(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    goto :goto_8

    :cond_d
    move v0, v10

    move v2, v11

    :goto_7
    check-cast v1, Lmyobfuscated/FC/v;

    :cond_e
    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->L$3:Ljava/lang/Object;

    iput-boolean v2, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->Z$0:Z

    iput v0, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->I$0:I

    iput v9, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$createEffect$1;->label:I

    invoke-virtual {v4, v1, v6}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;->i(Lmyobfuscated/FC/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    :goto_8
    return-object v7

    :cond_f
    :goto_9
    check-cast v1, Lmyobfuscated/FC/v;

    return-object v1

    :cond_10
    new-instance v0, Lcom/picsart/effect/common/EffectsCommonException;

    const-string v1, "Effect execution is not registered"

    invoke-direct {v0, v1}, Lcom/picsart/effect/common/EffectsCommonException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/FC/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;-><init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/FC/Y;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/makeup/core/chaining/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$2;

    invoke-direct {p3, p1, p2, v4}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$2;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/FC/Y;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v5 .. v11}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$3;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Ljava/util/Map;Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/a;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/ChainedEffectEffectUseCase$swap$1;->label:I

    invoke-virtual {v7, p3, v5, v0}, Lmyobfuscated/FC/Y;->g(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v6

    move-object p2, v7

    :goto_1
    new-instance p3, Lmyobfuscated/FC/t;

    iget-object p2, p2, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->j(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p3, p1, p2}, Lmyobfuscated/FC/t;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Z)V

    new-instance p1, Lmyobfuscated/FC/v;

    const/4 p2, 0x6

    invoke-direct {p1, p3, v4, p2}, Lmyobfuscated/FC/v;-><init>(Lmyobfuscated/FC/u;Lmyobfuscated/FC/q;I)V

    return-object p1
.end method
