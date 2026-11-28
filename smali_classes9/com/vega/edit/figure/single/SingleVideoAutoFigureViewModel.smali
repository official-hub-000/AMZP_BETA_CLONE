.class public final Lcom/vega/edit/figure/single/SingleVideoAutoFigureViewModel;
.super Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;


# instance fields
.field public final j0:Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;

.field public final k0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Ljavax/inject/Provider;Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/MultiPanelEffectRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/di/ITargetSegmentProvider;",
            ">;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;",
            "Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;-><init>(Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;Lcom/vega/container/session/core/ISession;)V

    iput-object v2, v3, Lcom/vega/edit/figure/single/SingleVideoAutoFigureViewModel;->j0:Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/di/ITargetSegmentProvider;

    invoke-static {v0}, Lcom/vega/edit/base/di/ITargetSegmentProviderExKt;->a(Lcom/vega/edit/base/di/ITargetSegmentProvider;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/figure/single/SingleVideoAutoFigureViewModel;->k0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    invoke-interface {v2}, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;->a()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/core/utils/MultiListState;->b:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, Lcom/vega/edit/figure/single/SingleVideoAutoFigureViewModel;->k0:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final Z6()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/single/SingleVideoAutoFigureViewModel;->j0:Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;->a()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/core/utils/MultiListState;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final k7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/single/SingleVideoAutoFigureViewModel;->j0:Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;->getVideoType()V

    const-string v0, "main"

    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/core/utils/MultiListState;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
