.class public final Lcom/vega/launcher/privacy/ttp/RegionSdkInit$init$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/region/api/IRegionObserver;


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Lcom/vega/core/app/AppContext;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/privacy/ttp/RegionSdkInit$init$2;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/vega/launcher/privacy/ttp/RegionSdkInit$init$2;->b:Lcom/vega/core/app/AppContext;

    iput-boolean p3, p0, Lcom/vega/launcher/privacy/ttp/RegionSdkInit$init$2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRegionChanged(Lcom/bytedance/privacy/basics/Region;Lcom/bytedance/privacy/basics/Region;Lcom/bytedance/privacy/region/api/UpdateTypeEnum;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/launcher/privacy/ttp/RegionSdkInit;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RegionSdkInit_init addRegionObserver onRegionChanged: currentRegion = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastRegion = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updateType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/privacy/basics/Region;->getRegionStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/privacy/basics/Region;->getRegionStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/DispatchSdkInitKt;->a()V

    :cond_0
    sget-object v2, Lcom/vega/launcher/report/ReportHelper;->a:Lcom/vega/launcher/report/ReportHelper;

    iget-object v1, p0, Lcom/vega/launcher/privacy/ttp/RegionSdkInit$init$2;->a:Landroid/app/Application;

    const-string v0, "onRegionUpdate"

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/report/ReportHelper;->c(Lcom/vega/launcher/report/ReportHelper;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;->a:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;

    iget-object v2, p0, Lcom/vega/launcher/privacy/ttp/RegionSdkInit$init$2;->a:Landroid/app/Application;

    iget-object v1, p0, Lcom/vega/launcher/privacy/ttp/RegionSdkInit$init$2;->b:Lcom/vega/core/app/AppContext;

    iget-boolean v0, p0, Lcom/vega/launcher/privacy/ttp/RegionSdkInit$init$2;->c:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;->a(Landroid/app/Application;Lcom/vega/core/app/AppContext;Z)V

    return-void
.end method
