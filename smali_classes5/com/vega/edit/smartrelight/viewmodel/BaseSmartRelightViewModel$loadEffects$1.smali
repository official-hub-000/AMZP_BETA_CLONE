.class public final Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$loadEffects$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->y6(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

.field public final synthetic f:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$loadEffects$1;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iput-object p2, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$loadEffects$1;->f:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v1, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    iget-object v7, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$loadEffects$1;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v5, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$loadEffects$1;->f:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v2, v8, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->i:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Wj;

    invoke-direct {v0, v6, v3, v7, v8}, LX/0Wj;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/util/List;Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;)V

    invoke-virtual {v2, v5, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$loadEffects$1$1$2;

    invoke-direct {v11, v8, v3, v10}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$loadEffects$1$1$2;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$loadEffects$1;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->d:Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->f:Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
