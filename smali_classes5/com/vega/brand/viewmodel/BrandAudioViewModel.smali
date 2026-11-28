.class public final Lcom/vega/brand/viewmodel/BrandAudioViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/brand/model/BrandAudioRepository;

.field public d:Ljava/lang/String;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/brand/model/BrandAudioRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->c:Lcom/vega/brand/model/BrandAudioRepository;

    iput-object v0, p0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/brand/model/BrandAudioRepository;->a:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->f:Lcom/vega/core/utils/MultiListState;

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/brand/viewmodel/BrandAudioViewModel$fetchGroupBrandMusic$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/brand/viewmodel/BrandAudioViewModel$fetchGroupBrandMusic$1;-><init>(Lcom/vega/brand/viewmodel/BrandAudioViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/brand/viewmodel/BrandAudioViewModel$getBrandAudioGroupList$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/brand/viewmodel/BrandAudioViewModel$getBrandAudioGroupList$1;-><init>(Lcom/vega/brand/viewmodel/BrandAudioViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
