.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$1;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$1;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$1;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->e(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->d:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->v6(J)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$1;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    iget-object v2, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$1$surfaceDestroyed$1;

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$1;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    invoke-direct {v1, v0, p1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$1$surfaceDestroyed$1;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;Landroid/view/SurfaceHolder;)V

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
