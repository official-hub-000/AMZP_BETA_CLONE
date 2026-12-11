.class public final Lcom/picsart/studio/editor/tool/adjust/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/SX/b;->b:Lmyobfuscated/rm0/b;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/h;->a:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isPresetPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isPresetPremium$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isPresetPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isPresetPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isPresetPremium$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isPresetPremium$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isPresetPremium$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isPresetPremium$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isPresetPremium$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/h;->a:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isPresetPremium$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isPresetPremium$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/TX/g;

    iget-object p2, p2, Lmyobfuscated/TX/g;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v2}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    check-cast v0, Lcom/picsart/effect/core/EffectItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->isPremium()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isUsedToolPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isUsedToolPremium$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isUsedToolPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isUsedToolPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isUsedToolPremium$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isUsedToolPremium$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isUsedToolPremium$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isUsedToolPremium$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isUsedToolPremium$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isUsedToolPremium$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Number;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/h;->b:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/tool/adjust/settings/a;

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isUsedToolPremium$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isUsedToolPremium$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$isUsedToolPremium$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tool/adjust/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_d

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move v4, v1

    goto :goto_4

    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/AdjustTool;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AdjustTool;->isPremium()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getSliders()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_a

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/Slider;

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/Slider;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_c
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_d
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/picsart/studio/editor/history/action/AdjustAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;->Z$0:Z

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/action/AdjustAction;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/action/AdjustAction;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/AdjustAction;->k1()Ljava/util/Map;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/studio/editor/tool/adjust/h;->b(Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/AdjustAction;->m1()Lmyobfuscated/TX/f;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/TX/f;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryPreProcessor$preProcessAdjustAction$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/studio/editor/tool/adjust/h;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v5, v0

    move-object v0, p1

    move p1, p2

    move-object p2, v5

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p1, :cond_8

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :cond_8
    :goto_5
    iput-boolean v4, v0, Lcom/picsart/studio/editor/history/action/AdjustAction;->v:Z

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
