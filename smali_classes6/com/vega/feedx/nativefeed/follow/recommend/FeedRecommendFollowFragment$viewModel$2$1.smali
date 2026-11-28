.class public final Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$viewModel$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowRepository;

    invoke-direct {v1}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowRepository;-><init>()V

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;-><init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowRepository;)V

    return-object v0
.end method

.method public final synthetic create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
