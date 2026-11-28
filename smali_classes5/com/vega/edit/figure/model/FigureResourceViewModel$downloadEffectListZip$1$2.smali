.class public final Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.figure.model.FigureResourceViewModel$downloadEffectListZip$1$2"
    f = "FigureResourceViewModel.kt"
    i = {}
    l = {
        0xeb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/FigureResourceViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->u:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->v:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->w:Ljava/util/List;

    iput-wide p6, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->x:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->u:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->v:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->w:Ljava/util/List;

    iget-wide v6, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->x:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->r:Ljava/lang/Object;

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
    .locals 25

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->q:I

    const/16 v9, 0xa

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_6

    iget-object v4, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    iput-object v4, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->r:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->q:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->K6()Lcom/vega/core/utils/MultiListState;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->t:Ljava/lang/String;

    new-instance v10, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v12, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x1ffe

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    invoke-direct/range {v10 .. v23}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v2, v1, v10}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->u:Ljava/util/List;

    iget-object v8, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v7, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->w:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->v:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v19, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2$1$1;

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    invoke-direct/range {v19 .. v24}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2$1$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object/from16 v10, v24

    move-object/from16 v11, v24

    move-object/from16 v12, v19

    move-object/from16 v14, v24

    move-object v9, v4

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_4

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->K6()Lcom/vega/core/utils/MultiListState;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->t:Ljava/lang/String;

    new-instance v3, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v5, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->w:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1ffc

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v3 .. v16}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->K6()Lcom/vega/core/utils/MultiListState;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->t:Ljava/lang/String;

    new-instance v3, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1ffe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v3 .. v16}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "downloadEffectListZip: fail "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1$2;->v:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FigureResourceViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
