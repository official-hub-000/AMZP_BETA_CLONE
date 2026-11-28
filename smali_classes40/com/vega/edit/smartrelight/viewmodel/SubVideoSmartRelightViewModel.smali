.class public final Lcom/vega/edit/smartrelight/viewmodel/SubVideoSmartRelightViewModel;
.super Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;


# instance fields
.field public final u:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/edit/muxer/model/SubVideoCacheRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p4, p5}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p2, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/SubVideoSmartRelightViewModel;->u:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/SubVideoSmartRelightViewModel;->u:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final u6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
