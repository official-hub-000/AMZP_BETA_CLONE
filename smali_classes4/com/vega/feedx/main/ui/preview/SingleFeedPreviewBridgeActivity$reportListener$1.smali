.class public final Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/report/api/IApplogManager$IReportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1;->a:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SingleFeedPreviewBridgeActivity"

    const-string v0, "addApplogInfoListener onResult!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1$onDeviceInfoUpdate$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1;->a:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-direct {v2, v0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1$onDeviceInfoUpdate$1;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
