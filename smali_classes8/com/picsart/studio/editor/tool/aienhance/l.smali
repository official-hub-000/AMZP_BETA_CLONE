.class public final Lcom/picsart/studio/editor/tool/aienhance/l;
.super Lcom/picsart/effect/photo/default/a;


# instance fields
.field public final o:Lcom/picsart/studio/editor/tool/aienhance/n;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/d;Lcom/picsart/effect/core/repo/k;Lcom/picsart/effect/core/repo/f;Lcom/picsart/studio/editor/tool/aienhance/n;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/effect/photo/default/a;-><init>(Lmyobfuscated/FC/d;Lcom/picsart/effect/core/repo/k;Lcom/picsart/effect/core/repo/f;)V

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/aienhance/l;->o:Lcom/picsart/studio/editor/tool/aienhance/n;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;->label:I

    invoke-super {p0, p1, v0}, Lcom/picsart/effect/core/c;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/l;->p:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object p2

    :cond_5
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/l;->p:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceEffectUseCase$getEffectParamInfoList$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/l;->o:Lcom/picsart/studio/editor/tool/aienhance/n;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/aienhance/n;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v6, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v6

    :goto_3
    check-cast p2, Lmyobfuscated/MC/b;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lmyobfuscated/MC/b;->b()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_a

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/MC/j;

    invoke-virtual {v1}, Lmyobfuscated/MC/j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/FC/N;

    iget-object v4, v3, Lmyobfuscated/FC/N;->a:Ljava/lang/String;

    const-string v5, "fade"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/MC/j;->c()Lmyobfuscated/MC/l;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/MC/l;->b()I

    move-result v4

    instance-of v5, v3, Lmyobfuscated/FC/J;

    if-eqz v5, :cond_9

    check-cast v3, Lmyobfuscated/FC/J;

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    iput v4, v3, Lmyobfuscated/FC/J;->d:I

    goto :goto_4

    :cond_a
    return-object p1
.end method
