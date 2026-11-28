.class public final Lcom/vega/edit/gameplay/viewmodel/MainVideoGamePlayViewModel;
.super Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;


# instance fields
.field public final P:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final Q:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2, p4, p5}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/MainVideoGamePlayViewModel;->P:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;->b:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/MainVideoGamePlayViewModel;->Q:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    return-void
.end method


# virtual methods
.method public final D6()Ljava/lang/String;
    .locals 1

    const-string v0, "main"

    return-object v0
.end method

.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/MainVideoGamePlayViewModel;->P:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final z6()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/MainVideoGamePlayViewModel;->Q:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    return-object v0
.end method
