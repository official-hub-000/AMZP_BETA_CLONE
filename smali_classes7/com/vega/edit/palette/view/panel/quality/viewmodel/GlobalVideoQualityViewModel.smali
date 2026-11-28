.class public final Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;
.super Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Landroidx/lifecycle/MutableLiveData;

.field public final y:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final z:Lcom/vega/libeffect/repository/AllEffectsRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/container/session/core/ISession;)V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->y:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->z:Lcom/vega/libeffect/repository/AllEffectsRepository;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v4, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/EditCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->V6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel$2;

    invoke-direct {v0, p0, p4}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;Lcom/vega/container/session/core/ISession;)V

    invoke-interface {p4, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final V6()Lcom/vega/middlebridge/swig/Segment;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->y:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModelKt;->a(JLcom/vega/middlebridge/swig/TimeRange;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
