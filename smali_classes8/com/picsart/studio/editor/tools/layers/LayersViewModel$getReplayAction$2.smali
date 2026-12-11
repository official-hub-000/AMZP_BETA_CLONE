.class final Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Pair;",
        "Lmyobfuscated/FA/j;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.LayersViewModel$getReplayAction$2"
    f = "LayersViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/editor/domain/entity/history/a;

.field final synthetic $presetReplay:Lmyobfuscated/lM/P;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/x;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/x;Lmyobfuscated/lM/P;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/x;",
            "Lmyobfuscated/lM/P;",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->$presetReplay:Lmyobfuscated/lM/P;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->$presetReplay:Lmyobfuscated/lM/P;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;-><init>(Lcom/picsart/studio/editor/tools/layers/x;Lmyobfuscated/lM/P;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Lmyobfuscated/FA/j;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/x;->r0:Lmyobfuscated/uz/i;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->$presetReplay:Lmyobfuscated/lM/P;

    iget-object v1, v1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v1, v1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/nM/y;

    instance-of v3, v3, Lmyobfuscated/nM/U;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    check-cast v2, Lmyobfuscated/nM/y;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, v2, Lcom/picsart/editor/domain/entity/history/a;->p:Lmyobfuscated/lM/P;

    if-eqz v1, :cond_4

    new-instance v0, Lmyobfuscated/oM/X;

    invoke-direct {v0, v1}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    :cond_4
    new-instance v1, Lmyobfuscated/j00/H;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;->$presetReplay:Lmyobfuscated/lM/P;

    invoke-direct {v1, v3, v4, p1}, Lmyobfuscated/j00/H;-><init>(Lcom/picsart/studio/editor/tools/layers/x;Lmyobfuscated/lM/P;Ljava/lang/String;)V

    invoke-static {v2, p1, v0, v1}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
