.class public Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;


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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$2;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageNew()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$2;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->currentPosition:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->currentScrollState:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->isLastPreRenderPositionBelowCurrent:Z

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->lastScrollPosition:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/NewPageEvent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/NewPageEvent;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->post(Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IStrategyEvent;)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$2;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    iput p1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->currentScrollState:I

    return-void
.end method

.method public onPageScrolled(IF)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$2;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->currentScrollState:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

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

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isEnableScrollTrigger()Z

    move-result v0

    const-string v3, "PreRenderStrategy"

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onPageScrolled. switch not open, return. position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$2;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    iget v1, v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->currentPosition:I

    if-ne p1, v1, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->lastScrollPosition:I

    if-ne v0, p1, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->isLastPreRenderPositionBelowCurrent:Z

    if-eq v0, v1, :cond_3

    :cond_2
    iput p1, v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->lastScrollPosition:I

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->isLastPreRenderPositionBelowCurrent:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;

    invoke-virtual {v0, v4, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;->triggerPreRender(IZ)V

    :cond_3
    return-void

    :cond_4
    if-ge p1, v1, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onPageScrolled. unknown direction, return. position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger$2;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    iput p1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->currentPosition:I

    return-void
.end method

.method public final synthetic onSceneCreate(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior$-CC;->$default$onSceneCreate(Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onSceneDestroy(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior$-CC;->$default$onSceneDestroy(Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onSceneMoveTo(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior$-CC;->$default$onSceneMoveTo(Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;Ljava/lang/String;)V

    return-void
.end method
