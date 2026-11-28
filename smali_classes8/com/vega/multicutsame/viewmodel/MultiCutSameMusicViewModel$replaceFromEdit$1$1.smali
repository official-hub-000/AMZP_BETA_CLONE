.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.multicutsame.viewmodel.MultiCutSameMusicViewModel$replaceFromEdit$1$1"
    f = "MultiCutSameMusicViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic s:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final synthetic t:Lcom/vega/multicutsame/model/MusicData;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/MusicData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Lcom/vega/multicutsame/model/MusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;->q:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iput-object p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;->s:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;->t:Lcom/vega/multicutsame/model/MusicData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;->q:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iget-object v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;->s:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;->t:Lcom/vega/multicutsame/model/MusicData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/MusicData;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;->q:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iget-object v0, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->m6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;->q:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iget-object v0, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;->s:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v4, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replaceFromEdit$1$1;->t:Lcom/vega/multicutsame/model/MusicData;

    iget-object v2, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->a:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const v18, 0xffef

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move-object v13, v5

    move-object v14, v5

    move v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-static/range {v4 .. v18}, Lcom/vega/multicutsame/model/MusicData;->a(Lcom/vega/multicutsame/model/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lcom/vega/multicutsame/model/MusicData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
