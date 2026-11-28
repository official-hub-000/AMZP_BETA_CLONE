.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;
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
    c = "com.vega.commonedit.template.viewmodel.TemplateViewModel$startImportFeedVideoSegment$1"
    f = "TemplateViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3f5
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "templateId"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic u:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Ljava/lang/Boolean;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            "Landroid/content/Context;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->u:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object p3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->v:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->w:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->x:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->y:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_template_viewmodel_TemplateViewModel$startImportFeedVideoSegment$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBumgx1618Pdl/v33ho9jc3h4Y2oDQK77j3HNpDJB/fxkJxcg3w="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "android/app/Activity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->u:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->v:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->w:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->x:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->y:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->s:Ljava/lang/Object;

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
    .locals 30

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->r:I

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v11, :cond_15

    iget-object v7, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v9, :cond_4

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->u:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->u:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v3, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1$feedItem$1;

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->u:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-direct {v3, v2, v5, v7, v12}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1$feedItem$1;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->q:Ljava/lang/Object;

    iput v11, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->r:I

    invoke-static {v4, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_4
    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->u:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-static {v9}, Lcom/vega/feedx/main/bean/RecommendModelKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/Recommend;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->c0:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->u:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v3, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->u:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v3}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v6, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_a

    const/16 v17, 0x1

    :goto_2
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v20, 0x0

    const/16 v24, 0x3a

    move-object/from16 v19, v2

    move-object/from16 v22, v12

    move/from16 v23, v14

    move-object/from16 v25, v12

    move-object/from16 v16, v6

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v25}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    const/16 v13, 0x3e8

    if-nez v2, :cond_9

    const-wide/16 v4, 0x0

    :goto_3
    invoke-virtual {v6, v4, v5}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    if-nez v2, :cond_8

    const-wide/16 v4, 0x0

    :goto_4
    invoke-virtual {v6, v4, v5}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    int-to-long v2, v13

    div-long/2addr v4, v2

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    int-to-long v2, v13

    div-long/2addr v4, v2

    goto :goto_3

    :cond_a
    const/16 v17, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->u:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    new-instance v6, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;-><init>()V

    iget-object v5, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;->a:J

    invoke-static {v2, v3, v6, v7}, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoModuleJNI;->GetEditorTemplateInfoReqStruct_template_id_set(JLcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;->a:J

    invoke-static {v2, v3, v6, v5}, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoModuleJNI;->GetEditorTemplateInfoReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lcom/vega/middlebridge/client/AttachmentClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditorTemplateInfoRespStruct;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->f()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_d

    :cond_c
    :goto_5
    move-object/from16 v20, v4

    if-eqz v2, :cond_e

    :cond_d
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->e()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_f

    :cond_e
    move-object/from16 v19, v4

    :cond_f
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/cutsameedit/proxy/ITemplateProxy;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/proxy/ITemplateProxy;

    iget-object v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->v:Landroid/content/Context;

    new-instance v3, Lcom/vega/cutsameedit/proxy/AutoFillMaterial;

    invoke-direct {v3, v8, v14}, Lcom/vega/cutsameedit/proxy/AutoFillMaterial;-><init>(Ljava/util/List;Z)V

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->F()Ljava/lang/String;

    move-result-object v26

    iget-object v5, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->u:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v5, v5, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v27

    :goto_6
    const-string v7, "key_edit_type"

    const-string v5, "edit_type_import_template"

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    iget-object v5, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->u:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v5, v5, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/bean/FilterOptionReq;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FilterOptionReq;->hasFilterParam()Z

    move-result v14

    :cond_10
    iget-object v5, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->w:Ljava/lang/Boolean;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_11
    new-instance v15, Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    const-string v16, "edit_template"

    const-string v17, "edit"

    const-string v18, "edit"

    iget-object v5, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->x:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/16 v25, 0x120

    move-object/from16 v21, v5

    move-object/from16 v23, v12

    invoke-direct/range {v15 .. v25}, Lcom/vega/cutsameedit/proxy/TemplateReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v29, v15

    invoke-interface/range {v22 .. v29}, Lcom/vega/cutsameedit/proxy/ITemplateProxy;->c(Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/proxy/AutoFillMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/proxy/TemplateReportParam;)Lcom/vega/cutsameedit/proxy/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/vega/cutsameedit/proxy/Result;->a:Z

    if-eqz v2, :cond_12

    iget-object v2, v3, Lcom/vega/cutsameedit/proxy/Result;->d:Ljava/lang/Object;

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->v:Landroid/content/Context;

    invoke-static {v2}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v3, v3, Lcom/vega/cutsameedit/proxy/Result;->d:Ljava/lang/Object;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/Intent;

    const v2, 0x186a7

    invoke-static {v5, v3, v2}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->INVOKEVIRTUAL_com_vega_commonedit_template_viewmodel_TemplateViewModel$startImportFeedVideoSegment$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    :cond_12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1$1;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1;->y:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    invoke-direct {v2, v0, v9, v12}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startImportFeedVideoSegment$1$1;-><init>(Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v3, v1

    move-object v5, v12

    move-object v6, v2

    move-object v8, v12

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    move-object/from16 v27, v12

    goto :goto_6

    :cond_14
    move-object v2, v12

    goto/16 :goto_5

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
