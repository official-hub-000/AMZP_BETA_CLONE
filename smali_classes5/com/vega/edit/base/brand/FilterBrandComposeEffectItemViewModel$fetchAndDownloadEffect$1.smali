.class public final Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;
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
    c = "com.vega.edit.base.brand.FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1"
    f = "FilterBrandComposeEffectItemViewModel.kt"
    i = {}
    l = {
        0x2d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/base/brand/model/AdjustEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "Lcom/vega/edit/base/brand/model/AdjustEffect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/base/brand/model/AdjustEffect;",
            ">;",
            "Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "-",
            "Lcom/vega/edit/base/brand/model/AdjustEffect;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->u:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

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

    new-instance v0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;

    iget-object v1, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;

    iget-object v3, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->u:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->q:I

    const/16 v8, 0x1d

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_1d

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v6, v2, v7, v8}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iget-boolean v0, v0, Lcom/vega/edit/base/brand/model/AdjustEffect;->c:Z

    if-nez v0, :cond_1e

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v6, v2, v7, v8}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput v5, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;

    invoke-direct {v0, v2, v3, v6}, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;

    iget-object v9, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->u:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_20

    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v6, v0, v7, v8}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v4, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iput-boolean v7, v4, Lcom/vega/edit/base/brand/model/AdjustEffect;->c:Z

    iget-object v0, v4, Lcom/vega/edit/base/brand/model/AdjustEffect;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v2, "robin"

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->removeFile(Ljava/lang/String;)Z

    const-string v0, "unzipDir not exists"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    new-instance v0, LX/0Q2;

    invoke-direct {v0}, LX/0Q2;-><init>()V

    invoke-virtual {v3, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    :goto_2
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->removeDir(Ljava/io/File;)V

    const-string v0, "jsonFile not exists"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    move-object v1, v6

    goto :goto_2

    :cond_d
    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "9"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, v9, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->j:Lcom/vega/edit/base/brand/PresetManagerWrapper;

    iget-object v0, v4, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->c:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->d:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

    :goto_3
    iget v0, v12, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->a:I

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_e
    iget-object v0, v10, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/vega/middlebridge/swig/PresetResult;

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/PresetManagerExtra;->a:J

    invoke-static {v0, v1, v12, v13, v10}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->PresetManagerExtra_addAdjustPresetById(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v11, v0, v1}, Lcom/vega/middlebridge/swig/PresetResult;-><init>(J)V

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->PresetResult_parse_success_get(JLcom/vega/middlebridge/swig/PresetResult;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->c:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->e:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

    goto :goto_3

    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/PresetResult;->a()Lcom/vega/middlebridge/swig/VectorOfEffectParam;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/preset_effect_result;

    :try_start_0
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/preset_effect_result;->b()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v11, v6

    :cond_10
    check-cast v11, Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-nez v11, :cond_11

    sget-object v0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->c:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->e:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

    goto :goto_3

    :cond_11
    iget-wide v0, v12, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_id_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    new-instance v13, Lcom/vega/edit/base/brand/PresetManagerWrapper$PresetAdjustItem;

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_id_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v11, v0, v9}, Lcom/vega/edit/base/brand/PresetManagerWrapper$PresetAdjustItem;-><init>(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->c:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->f:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

    goto/16 :goto_3

    :cond_13
    new-instance v12, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

    invoke-direct {v12, v7, v10}, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;-><init>(ILjava/util/List;)V

    goto/16 :goto_3

    :cond_14
    sget-object v0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->c:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->f:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

    goto/16 :goto_3

    :cond_15
    iget-object v0, v12, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/brand/PresetManagerWrapper$PresetAdjustItem;

    iget-object v10, v1, Lcom/vega/edit/base/brand/PresetManagerWrapper$PresetAdjustItem;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/model/PictureAdjustMapper;->a:Lcom/vega/edit/base/model/PictureAdjustMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/model/PictureAdjustMapper;->b:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/ve/model/PictureAdjustType;

    if-nez v10, :cond_16

    sget-object v10, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    :cond_16
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->B:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v10, v0, :cond_1a

    new-instance v0, LX/0P6;

    invoke-direct {v0}, LX/0P6;-><init>()V

    invoke-virtual {v3, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    :goto_7
    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v2

    :goto_8
    new-instance v13, Lcom/vega/edit/base/brand/model/AdjustWithResult;

    iget-object v11, v1, Lcom/vega/edit/base/brand/PresetManagerWrapper$PresetAdjustItem;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/edit/base/brand/PresetManagerWrapper$PresetAdjustItem;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edit/base/brand/PresetManagerWrapper$PresetAdjustItem;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v13, v1, v11, v10, v0}, Lcom/vega/edit/base/brand/model/AdjustWithResult;-><init>(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_19
    move-object v10, v6

    goto :goto_7

    :cond_1a
    invoke-virtual {v10, v6}, Lcom/vega/ve/model/PictureAdjustType;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v12, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    iput-boolean v5, v4, Lcom/vega/edit/base/brand/model/AdjustEffect;->c:Z

    iget-object v0, v4, Lcom/vega/edit/base/brand/model/AdjustEffect;->b:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    iget-object v1, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1f

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v6, v0, v7, v8}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_20
    iget-object v2, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_21

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v6, v0, v7, v8}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
