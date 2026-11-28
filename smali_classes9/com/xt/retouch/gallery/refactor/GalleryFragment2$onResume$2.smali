.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onResume$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onResume$2;->e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onResume$2;->e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;

    invoke-direct {v2, v9, v1}, Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;-><init>(ZLjava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;->a:Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onResume$2;->e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->q8()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2, v5}, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;->b(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;Lcom/xt/retouch/painter/trace/EffectFlow;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
