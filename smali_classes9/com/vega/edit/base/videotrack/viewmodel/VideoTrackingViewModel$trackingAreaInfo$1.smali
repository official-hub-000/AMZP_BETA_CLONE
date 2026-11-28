.class public final Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$trackingAreaInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;-><init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lcom/vega/edit/base/videotrack/viewmodel/TrackingAreaInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$trackingAreaInfo$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$trackingAreaInfo$1;

    invoke-direct {v0}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$trackingAreaInfo$1;-><init>()V

    sput-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$trackingAreaInfo$1;->e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$trackingAreaInfo$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e()Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    new-instance v6, Lcom/vega/edit/base/videotrack/viewmodel/TrackingAreaInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->d()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->e()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->g()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->f()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v6, v5, v4, v3, v0}, Lcom/vega/edit/base/videotrack/viewmodel/TrackingAreaInfo;-><init>(FFFF)V

    goto :goto_0
.end method
