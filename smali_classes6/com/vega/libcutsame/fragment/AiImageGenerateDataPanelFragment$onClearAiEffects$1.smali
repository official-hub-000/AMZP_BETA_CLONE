.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;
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
    c = "com.vega.libcutsame.fragment.AiImageGenerateDataPanelFragment$onClearAiEffects$1"
    f = "AiImageGenerateDataPanelFragment.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2
    }
    l = {
        0x168,
        0x170,
        0x178
    }
    m = "invokeSuspend"
    n = {
        "wrapper",
        "isMaterialImageGen",
        "wrapper",
        "wrapper"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

.field public r:I

.field public s:I

.field public final synthetic t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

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

    new-instance v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->s:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v4, ""

    const/4 v3, 0x0

    const-string v10, "generateViewModel"

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_8

    if-eq v0, v7, :cond_a

    if-ne v0, v5, :cond_12

    iget-object v2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;

    if-eqz v11, :cond_c

    iget-object v1, v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_c

    :goto_0
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->a:Lcom/lemon/lv/config/InspirationEntity;

    invoke-static {v0, v1}, Lcom/lemon/lv/config/InspirationEntity;->a(Lcom/lemon/lv/config/InspirationEntity;Ljava/lang/String;)Lcom/lemon/lv/config/InspirationEntity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->a:Lcom/lemon/lv/config/InspirationEntity;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->y:Lcom/vega/libcutsame/adapter/InspirationCardAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->y:Lcom/vega/libcutsame/adapter/InspirationCardAdapter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libcutsame/adapter/InspirationCardAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->p4()Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->e:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    if-nez v0, :cond_3

    const-string v0, "hostFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_3
    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->s4()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_4
    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v11, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v11, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v9

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_6
    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->o4()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->o4()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    iput v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->r:I

    iput v8, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->s:I

    move/from16 p1, v1

    invoke-virtual/range {v11 .. v16}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->p6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_9

    return-object v6

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    iget v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->r:I

    iget-object v2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->p4()Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->m6(Ljava/lang/String;)Lcom/lemon/lv/config/AIGCModel;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v9, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    invoke-virtual {v9}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->o4()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->o4()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->o4()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    iput v7, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->s:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0, v10, p0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_b

    return-object v6

    :cond_a
    iget-object v2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;

    if-eqz v11, :cond_c

    iget-object v1, v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object v1, v4

    goto/16 :goto_0

    :cond_d
    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_e
    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_f
    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v9}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    iput v5, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->s:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    return-object v6

    :cond_10
    move-object v9, v0

    goto :goto_2

    :cond_11
    iput-boolean v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->g:Z

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->o4()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->d:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
