.class public final Lcom/picsart/studio/editor/video/effectsNew/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field public final b:Lcom/picsart/effect/core/j;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/effectsNew/a;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    new-instance v0, Lcom/picsart/effect/core/j;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->b:Lmyobfuscated/dl0/A;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->VIDEO:Lcom/picsart/effect/core/TargetType;

    invoke-direct {v0, p1, v1}, Lcom/picsart/effect/core/j;-><init>(Lmyobfuscated/dl0/A;Lcom/picsart/effect/core/TargetType;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/effectsNew/a;->b:Lcom/picsart/effect/core/j;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/wM/g;Ljava/lang/String;Lcom/picsart/media/transcoder/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/video/effectsNew/a;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    instance-of v1, p4, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;

    iget v2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;

    invoke-direct {v1, p0, p4}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;-><init>(Lcom/picsart/studio/editor/video/effectsNew/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    iget-object p2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lcom/picsart/media/transcoder/model/a;

    iget-object p2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/wM/g;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, p1

    move-object p1, p2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p1, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-virtual {v0, p4}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->c(Ljava/lang/String;)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    move-result-object v3

    iget-object v6, p3, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p4}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->c(Ljava/lang/String;)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object v0

    invoke-virtual {v0, v6}, Lmyobfuscated/a20/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, p3, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    const-string v6, "BUILDING EFFECT "

    const-string v7, " FOR LAYER "

    const-string v8, "a"

    invoke-static {v6, p4, v7, v0, v8}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->L$3:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->L$4:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildEffect$1;->label:I

    new-instance v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;

    invoke-direct {v0, p4, p2, p0, v5}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/video/effectsNew/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p4, Lcom/picsart/picore/effects/FXEffect;

    if-eqz p4, :cond_8

    iget-object p1, p1, Lmyobfuscated/wM/g;->d:Lmyobfuscated/xM/a;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/wM/n;

    instance-of v2, v1, Lmyobfuscated/wM/l;

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/wM/n;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/wM/n;

    iget-object v0, p2, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    invoke-virtual {p4, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Lmyobfuscated/WV/a;->e0(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object p1

    iget-object p2, p3, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lmyobfuscated/a20/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4

    :cond_8
    return-object v5

    :cond_9
    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object p1

    iget-object p2, p3, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/a20/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/wM/g;Ljava/lang/String;Lmyobfuscated/e20/k;Lmyobfuscated/e20/j;)V
    .locals 8

    const-string v0, "filter"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iget-object v0, p1, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    new-instance v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;-><init>(Lcom/picsart/studio/editor/video/effectsNew/a;Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/wM/g;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$2;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p2}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$2;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    new-instance p3, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$3;

    invoke-direct {p3, v6, p2}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$3;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iget-object p2, v2, Lcom/picsart/studio/editor/video/effectsNew/a;->b:Lcom/picsart/effect/core/j;

    invoke-virtual {p2, v0, v1, p1, p3}, Lmyobfuscated/FC/e0;->d(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;-><init>(Lcom/picsart/studio/editor/video/effectsNew/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/IllegalStateException;

    :goto_1
    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    goto :goto_1

    :pswitch_2
    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/common/EffectCancellationException;

    goto :goto_1

    :pswitch_3
    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/common/NoNetworkException;

    goto :goto_1

    :pswitch_4
    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/effects/FXEffect;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/effects/FXEffect;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/picsart/effect/common/NoNetworkException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/picsart/effect/common/EffectCancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/picsart/model/exception/PicsArtSocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    goto/16 :goto_5

    :catch_3
    move-exception p1

    goto/16 :goto_6

    :pswitch_5
    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    :try_start_1
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/picsart/effect/common/NoNetworkException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/picsart/effect/common/EffectCancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/picsart/model/exception/PicsArtSocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :pswitch_6
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$2:Ljava/lang/Object;

    const/4 p4, 0x1

    iput p4, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_2
    check-cast p4, Lcom/picsart/picore/effects/FXEffect;

    if-eqz p4, :cond_2

    if-eqz p2, :cond_2

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$4:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->I$0:I

    const/4 p1, 0x2

    iput p1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->label:I

    invoke-interface {p2, p4, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Lcom/picsart/effect/common/NoNetworkException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/picsart/effect/common/EffectCancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/picsart/model/exception/PicsArtSocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v1, :cond_2

    goto :goto_7

    :goto_3
    if-eqz p3, :cond_2

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$4:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->label:I

    invoke-interface {p3, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_7

    :goto_4
    if-eqz p3, :cond_2

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$4:Ljava/lang/Object;

    const/4 p2, 0x5

    iput p2, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->label:I

    invoke-interface {p3, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_7

    :goto_5
    if-eqz p3, :cond_2

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$4:Ljava/lang/Object;

    const/4 p2, 0x4

    iput p2, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->label:I

    invoke-interface {p3, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_7

    :goto_6
    if-eqz p3, :cond_2

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->L$4:Ljava/lang/Object;

    const/4 p2, 0x3

    iput p2, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$runSafe$1;->label:I

    invoke-interface {p3, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    :goto_7
    return-object v1

    :cond_2
    :goto_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
