.class public final Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;->a(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.splitscreen.clipflow.coloralign.ColorAlignApplyAbility$applyColorAlignResults$2"
    f = "ColorAlignApplyAbility.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;Ljava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;",
            "Lcom/vega/splitscreen/data/ColorAlignCache$Mode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->r:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;

    iput-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->t:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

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

    new-instance v3, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;

    iget-object v2, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->r:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;

    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->t:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;-><init>(Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;Ljava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->q:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->r:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;

    iget-object v0, v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$SessionNullError;->a:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$SessionNullError;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->r:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;

    iget-object v0, v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$SessionNullError;->a:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$SessionNullError;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$EmptyMaterialError;->a:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$EmptyMaterialError;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;

    iget-object v0, v2, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    check-cast v3, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;

    if-eqz v3, :cond_6

    new-instance v1, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$PreparePackageError;

    iget-object v0, v3, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$PreparePackageError;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v2, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_5
    move-object v3, v6

    goto :goto_0

    :cond_6
    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2$segmentIdSet$1;->e:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2$segmentIdSet$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toHashSet(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;

    iget-object v0, v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    move-object v6, v1

    :cond_8
    check-cast v6, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;

    if-eqz v6, :cond_9

    new-instance v1, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$SegmentNotFoundError;

    iget-object v0, v6, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$SegmentNotFoundError;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "color_align_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->r:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;

    :try_start_0
    invoke-virtual {v0, v2}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;->b(Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    new-instance v1, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$PreparePackageError;

    iget-object v0, v2, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$PreparePackageError;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    check-cast v7, Ljava/lang/String;

    new-instance v6, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$applyColorAlignResults$2;->t:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    iget-object v0, v2, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_b

    const-string v0, "color_align_none"

    :goto_3
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetFilterReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetFilterReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/SetFilterReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    const-string v0, "color_align_reference"

    goto :goto_3

    :cond_c
    const-string v0, "color_align_auto"

    goto :goto_3

    :goto_4
    return-object v1

    :cond_d
    new-instance v1, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$PreparePackageError;

    iget-object v0, v2, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$PreparePackageError;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_e
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "apply_color_align_batch"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-static {v5, v1, v3}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    sget-object v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$Success;->a:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$Success;

    return-object v0
.end method
