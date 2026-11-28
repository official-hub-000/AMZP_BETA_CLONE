.class public final Lcom/vega/edit/video/viewmodel/MainVideoFilterBrandViewModel;
.super Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;


# instance fields
.field public final l:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "Lcom/vega/edit/video/model/MainVideoCacheRepository;",
            "Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;-><init>(Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;)V

    iget-object v0, p4, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoFilterBrandViewModel;->l:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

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

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoFilterBrandViewModel;->l:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method
