.class public Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$1;
.super Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferedPercent(Ljava/lang/String;JI)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isEnableBufferPercentTrigger()Z

    move-result v0

    const-string v2, "PreRenderStrategy"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onBufferedPercent. switch not open, return. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->getPrerenderBufferedPercent()I

    move-result v0

    if-ge p4, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onBufferedPercent. percent not enough, return. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " percent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onBufferedPercent. dragging, return. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;

    const/4 v1, 0x2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->isLastPreRenderPositionBelowCurrent:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;->triggerPreRender(IZ)V

    return-void
.end method

.method public onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isEnablePlayProgressTrigger()Z

    move-result v0

    const-string v2, "PreRenderStrategy"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onPlayProgressChange. switch not open, return. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->playProgressTrigger:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    invoke-virtual {v0, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->shouldTrigger(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onPlayProgressChange. position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;

    const/4 v1, 0x5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->isLastPreRenderPositionBelowCurrent:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;->triggerPreRender(IZ)V

    :cond_1
    return-void
.end method

.method public onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->playProgressTrigger:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->reset()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isEnableFirstFrameTrigger()Z

    move-result v0

    const-string v2, "PreRenderStrategy"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onRenderFirstFrame. switch not open, return. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onRenderFirstFrame. dragging, return. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onRenderFirstFrame. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;

    const/4 v1, 0x0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->isLastPreRenderPositionBelowCurrent:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;->triggerPreRender(IZ)V

    return-void
.end method
