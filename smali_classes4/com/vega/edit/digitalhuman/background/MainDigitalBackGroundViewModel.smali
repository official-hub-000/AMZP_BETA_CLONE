.class public final Lcom/vega/edit/digitalhuman/background/MainDigitalBackGroundViewModel;
.super Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;


# instance fields
.field public final n:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/ColorRepository;Ljavax/inject/Provider;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/video/model/MainVideoCacheRepository;",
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

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/ColorRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p4, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/MainDigitalBackGroundViewModel;->n:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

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

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/MainDigitalBackGroundViewModel;->n:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method
