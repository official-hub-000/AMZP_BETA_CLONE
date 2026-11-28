.class public final Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;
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
    c = "com.vega.ailabagent.unifyagent.panel.DigitalPortraitViewModel$onMaterialsChanged$1"
    f = "DigitalPortraitViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
            "Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;->r:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;->s:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;->r:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;->s:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;-><init>(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;->q:Ljava/lang/Object;

    return-object v2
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
    .locals 31

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;->q:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;->r:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v2

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;->s:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/BaseMediaData;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2f

    invoke-static {v2, v1}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v24

    :cond_0
    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v10

    const/16 v1, 0x1f4

    int-to-long v1, v1

    add-long/2addr v10, v1

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v10, v1

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-ne v1, v8, :cond_1

    const-string v27, "video"

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v13, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    const/4 v15, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v29, 0x437a

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    invoke-direct/range {v13 .. v30}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v13}, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v27, "image"

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;->r:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->o()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;->s:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;

    new-instance v4, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v10, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->c:Ljava/lang/String;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v13, v10, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->f:Ljava/lang/String;

    if-nez v13, :cond_4

    :cond_3
    iget-object v13, v10, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->f:Ljava/lang/String;

    :cond_4
    iget-object v2, v10, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->f:Ljava/lang/String;

    iget-object v8, v10, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->d:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    sget-object v1, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->d:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    if-ne v8, v1, :cond_5

    const-string v23, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/Agent/ailab/agent_music.png"

    :goto_3
    iget-object v1, v10, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->d:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    iget-object v1, v1, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v12, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    const/4 v14, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v28, 0x43fa

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    invoke-direct/range {v12 .. v29}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v12}, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v9, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->A:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$Companion;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->d:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    iget-object v1, v1, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->a:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_7
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;->s:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    iput-object v2, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->d:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;->s:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->m:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->n6()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
