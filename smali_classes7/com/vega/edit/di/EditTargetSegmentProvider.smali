.class public final Lcom/vega/edit/di/EditTargetSegmentProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/di/ITargetSegmentProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/di/EditTargetSegmentProvider$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;

.field public final b:Lcom/vega/edit/base/model/repository/ISubVideoCacheRepository;

.field public final c:Lcom/vega/edit/base/model/repository/IStickerCacheRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;Lcom/vega/edit/base/model/repository/ISubVideoCacheRepository;Lcom/vega/edit/base/model/repository/IStickerCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/di/EditTargetSegmentProvider;->a:Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;

    iput-object p2, p0, Lcom/vega/edit/di/EditTargetSegmentProvider;->b:Lcom/vega/edit/base/model/repository/ISubVideoCacheRepository;

    iput-object p3, p0, Lcom/vega/edit/di/EditTargetSegmentProvider;->c:Lcom/vega/edit/base/model/repository/IStickerCacheRepository;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackFlagType;)Landroidx/lifecycle/MutableLiveData;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/di/EditTargetSegmentProvider$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/di/EditTargetSegmentProvider;->c:Lcom/vega/edit/base/model/repository/IStickerCacheRepository;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/di/EditTargetSegmentProvider;->b:Lcom/vega/edit/base/model/repository/ISubVideoCacheRepository;

    :goto_1
    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/di/EditTargetSegmentProvider;->a:Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;

    goto :goto_1
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/di/EditTargetSegmentProvider;->a:Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;->h:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
