.class final Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;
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
    c = "com.picsart.studio.editor.tools.layers.viewmode.content.RealLayersViewModeStateLoader$getLoadingTasks$3$task$1"
    f = "RealLayersViewModeStateLoader.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/studio/editor/history/action/a;

.field final synthetic $it:Lcom/picsart/studio/editor/history/data/a;

.field final synthetic $tools:Lmyobfuscated/K00/a;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/K00/a;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;",
            "Lcom/picsart/studio/editor/history/data/a;",
            "Lmyobfuscated/K00/a;",
            "Lcom/picsart/studio/editor/history/action/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->$it:Lcom/picsart/studio/editor/history/data/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->$tools:Lmyobfuscated/K00/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->$action:Lcom/picsart/studio/editor/history/action/a;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->$it:Lcom/picsart/studio/editor/history/data/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->$tools:Lmyobfuscated/K00/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->$action:Lcom/picsart/studio/editor/history/action/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/K00/a;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->$it:Lcom/picsart/studio/editor/history/data/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->$tools:Lmyobfuscated/K00/a;

    iget-object v5, v1, Lmyobfuscated/K00/a;->b:Lmyobfuscated/uz/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->$action:Lcom/picsart/studio/editor/history/action/a;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v9

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/history/data/a;->D()Lmyobfuscated/lX/c;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->a:Lmyobfuscated/g20/b;

    iget-object p1, p1, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/b;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_2

    move v1, v3

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/CellImage;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :cond_5
    if-nez v3, :cond_6

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v3

    :cond_6
    move-object v8, v3

    const/4 v10, 0x0

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/b;->a(Lmyobfuscated/uz/b;Lmyobfuscated/lX/c;Lcom/picsart/studio/editor/history/data/a;Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/lX/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_7

    goto :goto_1

    :cond_7
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    return-object v2
.end method
