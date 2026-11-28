.class public final Lcom/vega/edit/vocalbeautify/viewmodel/MainVocalBeautifyViewModel;
.super Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;


# instance fields
.field public final j:Lcom/vega/container/session/core/ISession;

.field public final k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/edit/video/model/MainVideoCacheRepository;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Lcom/vega/edit/video/model/MainVideoCacheRepository;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/video/model/MainVideoCacheRepository;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;-><init>(Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/vocalbeautify/viewmodel/MainVocalBeautifyViewModel;->j:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/vocalbeautify/viewmodel/MainVocalBeautifyViewModel;->k:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/vega/edit/vocalbeautify/viewmodel/MainVocalBeautifyViewModel;->l:Lcom/vega/edit/video/model/MainVideoCacheRepository;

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

    iget-object v0, p0, Lcom/vega/edit/vocalbeautify/viewmodel/MainVocalBeautifyViewModel;->l:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/vocalbeautify/viewmodel/MainVocalBeautifyViewModel;->j:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method
