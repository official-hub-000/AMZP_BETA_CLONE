.class public final Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->s1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.libcutsame.edit.liteeditor.LiteVideoEditor$updateSortedData$1"
    f = "LiteVideoEditor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x19c,
        0x1bc,
        0x1bd
    }
    m = "invokeSuspend"
    n = {
        "it",
        "job"
    }
    s = {
        "L$6",
        "L$7"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic C:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$LongRef;

.field public q:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Lkotlin/jvm/internal/Ref$LongRef;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

.field public x:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

.field public y:I

.field public final synthetic z:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->z:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->D:Lkotlin/jvm/internal/Ref$LongRef;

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

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->z:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->D:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 32

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v3, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->y:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_5

    if-eq v3, v1, :cond_f

    if-ne v3, v2, :cond_11

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v10, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->z:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    iget-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v8, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/edit/TemplateEditEvents;->a:Lcom/vega/libcutsame/edit/TemplateEditEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect"

    invoke-static {v8, v9, v0}, Lcom/vega/libcutsame/edit/TemplateEditEvents;->b(JLjava/lang/String;)V

    const-string v0, "slow_motion"

    invoke-static {v5, v6, v0}, Lcom/vega/libcutsame/edit/TemplateEditEvents;->b(JLjava/lang/String;)V

    const-string v0, "lock_object"

    invoke-static {v3, v4, v0}, Lcom/vega/libcutsame/edit/TemplateEditEvents;->b(JLjava/lang/String;)V

    const-string v0, "keying"

    invoke-static {v1, v2, v0}, Lcom/vega/libcutsame/edit/TemplateEditEvents;->b(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->z:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->b1()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    sget-object v4, Lcom/vega/cutsameedit/service/postprepare/TaskType;->d:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a()Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v12, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->z:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    iget-object v11, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->D:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    instance-of v1, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v13, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-boolean v1, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->n:Z

    if-nez v1, :cond_4

    invoke-virtual {v12}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->V0()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v16

    iget-object v1, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v31, v1

    iget-object v1, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->i:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->h:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->l:Ljava/lang/String;

    iget-object v14, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->m:Ljava/lang/String;

    iget v4, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->j:I

    iget-object v3, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->k:Ljava/lang/String;

    iget-boolean v2, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->b:Z

    iput-object v12, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->q:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    iput-object v11, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v9, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v8, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->v:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->w:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    iput-object v13, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->x:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    const/4 v1, 0x1

    iput v1, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->y:I

    const/16 v26, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v27, v26

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v17, v31

    move-object/from16 v18, v18

    invoke-virtual/range {v16 .. v30}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->a7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v13, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->x:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->w:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    iget-object v5, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v8, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v11, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->q:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    :goto_2
    iget-object v1, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v12}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->a1()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_7

    iget-object v1, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->l:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->g()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent;

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent;

    iget-object v3, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v2, "extra_param_user_action"

    const-string v1, "1"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent;->t(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)V

    :cond_7
    iget-object v1, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getAfterMaterialList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_3
    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v3, :cond_9

    iget v1, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->j:I

    invoke-virtual {v3, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    iget-wide v1, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->f:J

    invoke-virtual {v3, v1, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    :cond_9
    iget-wide v3, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    check-cast v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-wide v1, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->q:J

    add-long/2addr v3, v1

    iput-wide v3, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v3, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v1, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->r:J

    add-long/2addr v3, v1

    iput-wide v3, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v3, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v1, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->s:J

    add-long/2addr v3, v1

    iput-wide v3, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v1, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v3, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->t:J

    add-long/2addr v1, v3

    iput-wide v1, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    iget-object v1, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    goto/16 :goto_2

    :cond_c
    iget-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->z:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->b1()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->q:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    iput-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->v:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->w:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    iput-object v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->x:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    const/4 v0, 0x2

    iput v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->y:I

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/dao/ReplaceJobDao;

    invoke-interface {v0, v1, v7}, Lcom/lemon/lv/database/dao/ReplaceJobDao;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_e

    :goto_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    :goto_5
    if-ne v1, v6, :cond_10

    return-object v6

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1$2;

    iget-object v1, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->z:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1$2;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iput v0, v7, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$updateSortedData$1;->y:I

    invoke-static {v3, v2, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
