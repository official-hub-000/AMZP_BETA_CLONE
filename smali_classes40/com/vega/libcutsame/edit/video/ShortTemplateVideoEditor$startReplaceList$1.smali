.class public final Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;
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
    c = "com.vega.libcutsame.edit.video.ShortTemplateVideoEditor$startReplaceList$1"
    f = "ShortTemplateVideoEditor.kt"
    i = {
        0x1,
        0x2,
        0x3
    }
    l = {
        0x30e,
        0x318,
        0x330,
        0x33a,
        0x340
    }
    m = "invokeSuspend"
    n = {
        "jobs",
        "jobs",
        "jobs"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->s:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->u:Ljava/util/List;

    iput p4, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->v:I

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

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->s:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->u:Ljava/util/List;

    iget v4, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->v:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v5, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->r:I

    const-string v0, ""

    const/4 v3, 0x5

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_3

    if-eq v5, v9, :cond_6

    if-eq v5, v4, :cond_c

    if-eq v5, v6, :cond_e

    if-ne v5, v3, :cond_15

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->s:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->s:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    move-object v14, v0

    :cond_2
    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->s:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->V0()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v10

    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->s:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iget-object v11, v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v12, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->t:Ljava/util/List;

    iget-object v13, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->u:Ljava/util/List;

    iput v7, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->r:I

    invoke-virtual/range {v10 .. v15}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->Z6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v8

    check-cast v5, Ljava/util/List;

    iget-object v8, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->s:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iget-object v8, v8, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v12

    :goto_1
    instance-of v8, v12, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    if-eqz v8, :cond_7

    check-cast v12, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    if-eqz v12, :cond_7

    iget v10, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->v:I

    iget-object v11, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->s:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    if-ltz v10, :cond_7

    iget-object v8, v12, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v10, v8, :cond_7

    iget-object v8, v12, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1$1$1;

    invoke-direct {v0, v11, v10, v1}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1$1$1;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->q:Ljava/lang/Object;

    iput v9, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->r:I

    invoke-static {v8, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_5
    move-object v12, v1

    goto :goto_1

    :cond_6
    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v11, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->s:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    invoke-virtual {v11}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v9

    iget-object v0, v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v9, v0}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->F6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v7, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_9
    iget-boolean v0, v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->d:Z

    if-eqz v0, :cond_8

    iput-boolean v7, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_a
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_b

    const v9, 0x7f123435

    const/4 v10, 0x0

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_b
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_d

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v7, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1$3;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->s:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    invoke-direct {v7, v0, v1}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1$3;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->r:I

    invoke-static {v8, v7, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_c
    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v4, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1$4;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->s:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    invoke-direct {v4, v0, v1}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1$4;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->r:I

    invoke-static {v7, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_e
    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->s:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->o6()V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->c:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->s:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->b1()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v4

    iput-object v1, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$startReplaceList$1;->r:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_3

    :cond_13
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    invoke-virtual {v0, v5, p0}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_14

    :goto_4
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
