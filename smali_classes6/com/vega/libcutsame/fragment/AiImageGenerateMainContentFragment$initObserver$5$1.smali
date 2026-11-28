.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;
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
    c = "com.vega.libcutsame.fragment.AiImageGenerateMainContentFragment$initObserver$5$1"
    f = "AiImageGenerateMainContentFragment.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x11a,
        0x122,
        0x12c
    }
    m = "invokeSuspend"
    n = {
        "params",
        "isMaterialImageGen"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

.field public r:I

.field public s:I

.field public final synthetic t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 16

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, p0

    iget v0, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->s:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    const-string v9, "generateViewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_9

    if-eq v0, v7, :cond_c

    if-ne v0, v3, :cond_14

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;

    if-eqz v5, :cond_1

    iget-object v1, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->q4(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->q:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    if-nez v0, :cond_3

    const-string v0, "hostFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->s4()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v8

    iget-object v0, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-eqz v0, :cond_8

    iget-boolean v15, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    :goto_1
    iget-object v0, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v10, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v10, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v2

    :cond_6
    iget-object v0, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    iget-object v12, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v13, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v8, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iput v15, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->r:I

    iput v1, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->s:I

    invoke-virtual/range {v10 .. v15}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->p6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    return-object v4

    :cond_8
    const/4 v15, 0x0

    goto :goto_1

    :cond_9
    iget v15, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->r:I

    iget-object v8, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ljava/lang/String;

    if-nez v15, :cond_e

    iget-object v0, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->s:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    if-nez v0, :cond_b

    const-string v0, "inspirationDataViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v5}, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->m6(Ljava/lang/String;)Lcom/lemon/lv/config/AIGCModel;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v2, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iput v7, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v6, v14}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;

    if-eqz v5, :cond_1

    iget-object v1, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->q4(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iget-object v0, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v2, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iput v3, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->s:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0, v14}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_12
    iget-object v1, v14, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$5$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_13

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->q4(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    move-object v2, v0

    goto :goto_2

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
