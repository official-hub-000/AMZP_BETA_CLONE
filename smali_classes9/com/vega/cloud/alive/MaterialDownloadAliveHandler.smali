.class public final Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;
.super Lcom/vega/alive/NewAliveServiceHandler;

# interfaces
.implements Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/alive/MaterialDownloadAliveHandler$Companion;
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/alive/NewAliveServiceHandler;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->i:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->j:Z

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Z)Lcom/vega/alive/NotificationParams;
    .locals 10

    move v5, p2

    xor-int/lit8 v6, v5, 0x1

    const v2, 0x7f0804d5

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->b()Lcom/lemon/lv/editor/proxy/IMain;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->i:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IMain;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v8

    new-instance v1, Lcom/vega/alive/NotificationParams;

    const/4 v7, 0x1

    const/16 v9, 0x182

    move-object v3, p1

    move-object v4, v3

    invoke-direct/range {v1 .. v9}, Lcom/vega/alive/NotificationParams;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZLandroid/content/Intent;I)V

    return-object v1
.end method

.method public final B()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "MaterialDownloadAliveHandler"

    const-string v0, "unBindListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "AliveServiceHandler"

    const-string v0, "scheduleCancelAndDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    monitor-enter v1

    :try_start_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final a(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(ILcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->a:Lcom/vega/cloud/util/DownloadMaterialReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->b:Z

    :cond_0
    iput-boolean v1, p0, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->j:Z

    const v0, 0x7f120e84

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->A(Ljava/lang/String;Z)Lcom/vega/alive/NotificationParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/alive/NewAliveServiceHandler;->x(Lcom/vega/alive/NotificationParams;)Z

    move-result v2

    sget-object v1, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->a:Lcom/vega/cloud/util/DownloadMaterialReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->b:Z

    :cond_1
    return-void
.end method

.method public final g(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->j:Z

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->v()V

    return-void
.end method

.method public final i(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->j:Z

    const v0, 0x7f121096

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->A(Ljava/lang/String;Z)Lcom/vega/alive/NotificationParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/alive/NewAliveServiceHandler;->y(Lcom/vega/alive/NotificationParams;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p4}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener$DefaultImpls;->a(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->v()V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->j:Z

    const v0, 0x7f12108f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->A(Ljava/lang/String;Z)Lcom/vega/alive/NotificationParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/alive/NewAliveServiceHandler;->w(Lcom/vega/alive/NotificationParams;)V

    return-void
.end method

.method public final t()Lcom/vega/alive/NotificationConfig;
    .locals 4

    new-instance v3, Lcom/vega/alive/NotificationConfig;

    const-string v2, "id_download_draft_alive"

    const-string v1, "name_download_draft_alive"

    const/16 v0, 0x271d

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/alive/NotificationConfig;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method

.method public final z()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "MaterialDownloadAliveHandler"

    const-string v0, "bindListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    monitor-enter v2

    :try_start_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/file/GlobalFileManager;->d:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
