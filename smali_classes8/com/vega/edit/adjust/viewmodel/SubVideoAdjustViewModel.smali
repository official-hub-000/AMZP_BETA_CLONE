.class public final Lcom/vega/edit/adjust/viewmodel/SubVideoAdjustViewModel;
.super Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;

.field public final y:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/model/SubVideoCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/muxer/model/SubVideoCacheRepository;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/base/adjust/RemoteAdjustController;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SubVideoAdjustViewModel;->y:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    const-string v0, "pip"

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SubVideoAdjustViewModel;->z:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SubVideoAdjustViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final G6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SubVideoAdjustViewModel;->z:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SubVideoAdjustViewModel;->y:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final g7()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SubVideoAdjustViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
