.class public abstract Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/AccountUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;,
        Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceViewNew;,
        Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public d:Z

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;->a:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;
    .locals 3

    new-instance v2, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;->a:Landroid/content/Context;

    invoke-direct {v2, p0, v0}, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;-><init>(Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;Landroid/content/Context;)V

    sget-object v1, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$getEntranceView$1;->e:Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$getEntranceView$1;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, Lcom/vega/util/ViewExtKt;->b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public final c()V
    .locals 3

    iget-object v1, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0HY;

    invoke-direct {v0, p0}, LX/0HY;-><init>(Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "cloud_draft_entrance"

    const-string v0, "onLoginStatusUpdate, logout"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0}, Lcom/vega/cloud/file/GlobalFileManager;->i()V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Lcom/vega/cloud/task/BaseTransferTaskManager;->c()V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method
