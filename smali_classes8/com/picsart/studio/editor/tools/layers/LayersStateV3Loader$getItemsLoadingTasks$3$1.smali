.class final Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;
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
    c = "com.picsart.studio.editor.tools.layers.LayersStateV3Loader$getItemsLoadingTasks$3$1"
    f = "LayersStateV3Loader.kt"
    l = {
        0x97
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/editor/domain/entity/history/a;

.field final synthetic $analyticsData:Lmyobfuscated/lX/a;

.field final synthetic $collage:Lmyobfuscated/CB/d;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/t;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/t;Lmyobfuscated/CB/d;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/lX/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/t;",
            "Lmyobfuscated/CB/d;",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lmyobfuscated/lX/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->this$0:Lcom/picsart/studio/editor/tools/layers/t;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->$collage:Lmyobfuscated/CB/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->$analyticsData:Lmyobfuscated/lX/a;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->this$0:Lcom/picsart/studio/editor/tools/layers/t;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->$collage:Lmyobfuscated/CB/d;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->$analyticsData:Lmyobfuscated/lX/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;-><init>(Lcom/picsart/studio/editor/tools/layers/t;Lmyobfuscated/CB/d;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/lX/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->this$0:Lcom/picsart/studio/editor/tools/layers/t;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->$collage:Lmyobfuscated/CB/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v10, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->$analyticsData:Lmyobfuscated/lX/a;

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;->label:I

    iget-object v3, p1, Lcom/picsart/studio/editor/tools/layers/t;->i:Lcom/facebook/soloader/r;

    iget-object v3, v3, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/b;

    iget-object v5, p1, Lcom/picsart/studio/editor/tools/layers/t;->d:Lmyobfuscated/uz/b;

    iget-object v3, p1, Lcom/picsart/studio/editor/tools/layers/t;->b:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v3}, Lcom/picsart/editor/component/drawing/ToolView;->getAspectRatio()F

    move-result v7

    iget-object v3, v6, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lmyobfuscated/yB/d;->d:Ljava/util/List;

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/a;->e(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_2

    move v8, v9

    :cond_2
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/yB/c;

    iget-object v11, v8, Lmyobfuscated/yB/c;->c:Ljava/lang/String;

    iget-object v12, p1, Lcom/picsart/studio/editor/tools/layers/t;->h:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v8, Lmyobfuscated/yB/c;->c:Ljava/lang/String;

    invoke-virtual {v12, v13, v8}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->z4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :cond_4
    if-nez v9, :cond_5

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v9

    :cond_5
    move-object v8, v9

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v9

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/b;->a(Lmyobfuscated/uz/b;Lmyobfuscated/CB/d;FLjava/util/Map;Ljava/lang/String;Lmyobfuscated/lX/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    return-object v2
.end method
