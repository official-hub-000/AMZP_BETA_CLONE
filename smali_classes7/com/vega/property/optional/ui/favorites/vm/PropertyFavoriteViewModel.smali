.class public final Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$Companion;,
        Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/property/entity/PResult<",
            "Lcom/vega/property/entity/PropertyFavoriteDataModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/property/usecase/favorite/FavoriteUseCase;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;",
            "Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/property/entity/PropertyFavoriteDataModel;

.field public h:Z

.field public final i:Lkotlin/Lazy;

.field public j:Lcom/vega/property/entity/DraftType;

.field public k:Lcom/vega/property/entity/MediaType;

.field public l:Lcom/vega/property/creatives/CreateSecondTabType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v0, Lcom/vega/property/entity/PResult$Idle;->a:Lcom/vega/property/entity/PResult$Idle;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    const v1, 0x7fffffff

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->e:Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->f:Ljava/util/Map;

    new-instance v1, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/property/entity/PropertyFavoriteDataModel;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZLjava/lang/String;Ljava/util/List;I)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->g:Lcom/vega/property/entity/PropertyFavoriteDataModel;

    sget-object v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$creativesDataRepo$2;->e:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$creativesDataRepo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/property/entity/DraftType;->d:Lcom/vega/property/entity/DraftType;

    iput-object v0, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->j:Lcom/vega/property/entity/DraftType;

    sget-object v0, Lcom/vega/property/entity/MediaType;->c:Lcom/vega/property/entity/MediaType;

    iput-object v0, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->k:Lcom/vega/property/entity/MediaType;

    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->d:Lcom/vega/property/creatives/CreateSecondTabType;

    iput-object v0, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->l:Lcom/vega/property/creatives/CreateSecondTabType;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$1;-><init>(Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v2

    move-object v2, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static m6(Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZZI)V
    .locals 7

    move v3, p3

    move v2, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZZLcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x0

    const/4 p3, 0x2

    move-object p2, v0

    move-object p4, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final n6(Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$send$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$send$1;-><init>(Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
