.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;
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
    c = "com.vega.image.edit.panel.ImageEditAiChatEditPanel$onInspireMeContainerClick$2"
    f = "ImageEditAiChatEditPanel.kt"
    i = {}
    l = {
        0x43b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

.field public final synthetic s:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

.field public final synthetic t:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->r:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->s:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iput-object p3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->t:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iput-wide p4, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->u:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->r:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->s:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iget-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->t:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iget-wide v4, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->u:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;JLkotlin/coroutines/Continuation;)V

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
    .locals 24

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->q:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_9

    iget-object v5, v7, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->r:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v4, v7, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->s:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iget-object v3, v7, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->t:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iget-wide v10, v7, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->u:J

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;

    new-instance v13, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    invoke-virtual {v9}, Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;->getPrompt()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;->getTitle()Ljava/lang/String;

    move-result-object v18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "inspire_me_hash"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v23, 0x1c4

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v8

    invoke-direct/range {v13 .. v23}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;ZI)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->r:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper;->a:Lcom/vega/edit/base/config/CoverEditConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "video_cover"

    :goto_1
    iget-object v0, v7, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->r:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->M0()Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v2, v7, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;->q:I

    invoke-interface {v0, v1, v8, v7}, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;->V1(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_2
    const-string v1, "image_edit"

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->c0:Ljava/util/List;

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    sget-object v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    if-eq v1, v0, :cond_5

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->p:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$Companion;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->O0()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    sget-object v1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    const/4 v0, 0x4

    if-ne v7, v1, :cond_a

    invoke-static {v3, v9, v8, v0}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->W(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Ljava/util/List;ZI)V

    iput-object v3, v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->g0:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iput-boolean v8, v4, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->k:Z

    iget-object v1, v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->F:Lcom/vega/image/edit/view/AiChatInspireMeView;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;->c:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setViewStatus(Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;)V

    :cond_8
    iget-object v0, v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E4()Lcom/vega/image/edit/gesture/ImageAiEditAutoPanPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->c0()V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v3, v9, v8, v0}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->W(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Ljava/util/List;ZI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v10

    iget-object v1, v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->F:Lcom/vega/image/edit/view/AiChatInspireMeView;

    if-eqz v1, :cond_9

    new-instance v0, LX/1Ce;

    move-object v9, v5

    move-object v10, v3

    move-object v11, v4

    move-object v12, v2

    move-object v5, v0

    move-object v6, v6

    invoke-direct/range {v5 .. v12}, LX/1Ce;-><init>(Ljava/util/List;JLcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_3
.end method
