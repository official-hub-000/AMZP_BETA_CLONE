.class public final Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadInSceneStrategy$mUserBehavior$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadInSceneStrategy;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadInSceneStrategy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadInSceneStrategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadInSceneStrategy$mUserBehavior$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadInSceneStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onPageNew()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior$-CC;->$default$onPageNew(Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;)V

    return-void
.end method

.method public final synthetic onPageScrollStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior$-CC;->$default$onPageScrollStateChanged(Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;I)V

    return-void
.end method

.method public final synthetic onPageScrolled(IF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior$-CC;->$default$onPageScrolled(Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;IF)V

    return-void
.end method

.method public final synthetic onPageSelected(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior$-CC;->$default$onPageSelected(Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;I)V

    return-void
.end method

.method public onSceneCreate(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior$-CC;->$default$onSceneCreate(Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadInSceneStrategy$mUserBehavior$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadInSceneStrategy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSceneCreate:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->logD(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->preloadConfigJsonInScene()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->createScene(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSceneDestroy(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior$-CC;->$default$onSceneDestroy(Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadInSceneStrategy$mUserBehavior$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadInSceneStrategy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSceneDestroy:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->logD(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->destroyScene(Ljava/lang/String;)V

    return-void
.end method

.method public onSceneMoveTo(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior$-CC;->$default$onSceneMoveTo(Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadInSceneStrategy$mUserBehavior$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadInSceneStrategy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSceneMoveTo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->logD(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->makeCurrentScene(Ljava/lang/String;)V

    return-void
.end method
