.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;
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
    c = "com.vega.image.edit.panel.ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1"
    f = "ImageEditAiChatEditPanel.kt"
    i = {
        0x1
    }
    l = {
        0x51d,
        0x528
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

.field public s:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

.field public final synthetic y:Z

.field public final synthetic z:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;ZLcom/vega/image/edit/panel/aichat/AIChatImageSUGView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;",
            "Z",
            "Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->x:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput-boolean p2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->y:Z

    iput-object p3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->z:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->x:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-boolean v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->y:Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->z:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;ZLcom/vega/image/edit/panel/aichat/AIChatImageSUGView;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 24

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->w:I

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v5, :cond_e

    iget-object v9, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v11, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v6, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v8, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->s:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

    iget-object v1, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->r:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->q:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v6

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v15

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v6, "image_sug_"

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->r:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput-object v8, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->s:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

    iput-object v9, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->t:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->u:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->v:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->w:I

    const/16 v18, 0x4

    move-object v12, v1

    move-object v13, v7

    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v18}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Z0(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_0

    return-object v10

    :cond_0
    move-object v6, v9

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/Result;

    invoke-virtual {v7}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->x:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->K0()Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->f1:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->y:Z

    iput v2, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->w:I

    invoke-interface {v6, v1, v0, v4}, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;->x7(Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-object v1, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->x:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v8, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->z:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1, v3, v2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->b1(ZZ)V

    goto/16 :goto_4

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto/16 :goto_1

    :cond_6
    check-cast v9, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;->a:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$State;->b:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$State;

    iput-object v6, v8, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->l:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$State;

    iput-object v9, v8, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->n:Ljava/util/List;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    iget-object v9, v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Z:Ljava/util/Map;

    iget-object v6, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->f:Ljava/lang/String;

    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v10, v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Z:Ljava/util/Map;

    iget-object v9, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->f:Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v13, "keyword_show"

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->J0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v14

    const-wide/16 v15, 0x0

    const/4 v6, 0x3

    new-array v9, v6, [Lkotlin/Pair;

    iget-object v6, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v7

    :cond_9
    const-string v6, "keyword_content"

    invoke-static {v6, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v9, v3

    iget-object v6, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_a
    move-object v10, v7

    :cond_b
    const-string v6, "keyword_id"

    invoke-static {v6, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v9, v2

    iget-object v6, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    move-object v8, v7

    :cond_d
    const-string v6, "keyword_name"

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v9, v5

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v23, 0x1f4

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-static/range {v12 .. v23}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-virtual {v1, v2, v3}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->b1(ZZ)V

    :cond_10
    :goto_4
    iget-object v5, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$loadImageSugsIfNeeded$1;->x:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadImageSugsIfNeeded failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditAiChatEditPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->b1(ZZ)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
