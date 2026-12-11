.class final Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;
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
    c = "com.picsart.studio.editor.video.coordinatorNew.GraphFilterProvider$setOneShotValueChangeListener$1"
    f = "GraphFilterProvider.kt"
    l = {
        0x3c,
        0x3c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $filterGraph:Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

.field final synthetic $layerId:Ljava/lang/String;

.field final synthetic $onValueChanged:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->$filterGraph:Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->$layerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->$onValueChanged:Lmyobfuscated/Qk0/e;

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

    new-instance p1, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->$filterGraph:Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->$layerId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->$onValueChanged:Lmyobfuscated/Qk0/e;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/FXEffect;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->$filterGraph:Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->$layerId:Ljava/lang/String;

    iput v4, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->label:I

    iget-object v4, p1, Lmyobfuscated/a20/o;->a:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/picore/effects/FXEffect;

    if-nez v5, :cond_4

    :cond_3
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/picore/effects/FXEffect;

    :cond_4
    if-eqz v5, :cond_5

    move-object p1, v5

    goto :goto_0

    :cond_5
    iget-object v4, p1, Lmyobfuscated/a20/o;->c:Lkotlinx/coroutines/flow/H;

    new-instance v5, Lcom/picsart/studio/editor/video/coordinatorNew/ObservableEffectMap$awaitEffect$3;

    invoke-direct {v5, v2}, Lcom/picsart/studio/editor/video/coordinatorNew/ObservableEffectMap$awaitEffect$3;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lkotlinx/coroutines/flow/l;

    invoke-direct {v6, v5, v4}, Lkotlinx/coroutines/flow/l;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)V

    new-instance v4, Lmyobfuscated/FR/e;

    const/4 v5, 0x5

    invoke-direct {v4, v6, p1, v1, v5}, Lmyobfuscated/FR/e;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcom/picsart/studio/editor/video/coordinatorNew/ObservableEffectMap$awaitEffect$5;

    invoke-direct {p1, v2}, Lcom/picsart/studio/editor/video/coordinatorNew/ObservableEffectMap$awaitEffect$5;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, p1, p0}, Lkotlinx/coroutines/flow/h;->w(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->$onValueChanged:Lmyobfuscated/Qk0/e;

    iput-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
