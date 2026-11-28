.class public final Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;
.super Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$Companion;,
        Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$Creator;
    }
.end annotation


# instance fields
.field public final E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

.field public final F:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public G:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

.field public H:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

.field public I:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

.field public final J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->z:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-direct {p0, v1, v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/compose/task/ComposeTask;)V

    iput-object p1, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    sget-object v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$activity$1;->e:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$activity$1;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/AppActivityRecorder;->g(Lkotlin/jvm/functions/Function1;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    :goto_0
    iput-object v1, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->F:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1;-><init>(Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->J:Z

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->J:Z

    return v0
.end method

.method public final K(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$onStart$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$onStart$1;

    iget v2, v5, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$onStart$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$onStart$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    iget-object v2, v5, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$onStart$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edit/base/highlight/HighlightClipResult;

    if-nez v1, :cond_3

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v2, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "data.id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onStart. isRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/taskexecutor/BaseTask;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameHighlightClipTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$onStart$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v3, v5, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$onStart$1;->t:I

    invoke-virtual {p0, v2, v5}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->L(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$onStart$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$onStart$1;-><init>(Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, Lcom/vega/edit/base/highlight/HighlightClipResult;->a:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->F:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;

    invoke-direct {v6, p0, v2, v1, v5}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;-><init>(Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edit/base/highlight/HighlightClipResult;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    iget v1, v1, Lcom/vega/edit/base/highlight/HighlightClipResult;->i:I

    const/16 v0, -0x64

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->H:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->z:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const/16 v1, 0x4e36

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/highlight/HighlightClipResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$1;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$1;

    iget v2, v6, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$1;->t:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_8

    iget-object v4, v6, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$1;->q:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->a:Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->e:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1;

    invoke-direct {v4, p1, p0}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;)V

    sget-object v1, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->a:Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;

    iget-boolean v0, p0, Lcom/vega/taskexecutor/BaseTask;->s:Z

    iput-object v4, v6, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$1;->q:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1;

    iput v7, v6, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    if-eqz v3, :cond_6

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->i(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->a(Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1;ZLjava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->h(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :goto_1
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    check-cast v1, Lcom/vega/edit/base/highlight/HighlightClipResult;

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v3, p1}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-static {p1}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->i(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v7, v0}, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->a(Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1;ZLjava/lang/String;)V

    new-array v0, v7, [Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    aput-object p1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v6}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    check-cast v1, Lcom/vega/edit/base/highlight/HighlightClipResult;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    new-instance v6, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$1;-><init>(Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->K(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
