.class public Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Trigger"
.end annotation


# instance fields
.field public currentPosition:I

.field public currentScrollState:I

.field public final eventObserver:Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

.field public isLastPreRenderPositionBelowCurrent:Z

.field public lastScrollPosition:I

.field public final onPreloadListener:Lcom/ss/android/ugc/aweme/simkit/impl/preload/OnPreloadListener;

.field public final playListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

.field public final playProgressTrigger:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->lastScrollPosition:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->isLastPreRenderPositionBelowCurrent:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->getPlayProgressListInMS()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->playProgressTrigger:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->playListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger$2;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->onPreloadListener:Lcom/ss/android/ugc/aweme/simkit/impl/preload/OnPreloadListener;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger$3;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->eventObserver:Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;)V

    return-void
.end method


# virtual methods
.method public handleDownloadDone(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isEnableDownloadDoneTrigger()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by handleDownloadDone. switch not open, return. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreRenderHook"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;

    const/4 v1, 0x3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->isPredictPositionBelowCurrent()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->triggerPreRender(IZ)V

    return-void
.end method

.method public isDragging()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->currentScrollState:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
