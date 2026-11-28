.class public final Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayController;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;

.field public static curPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearPlaying(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->curPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->curPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    :cond_0
    return-void
.end method

.method public getInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->curPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "curPlayer is null"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;->getDefResult(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public pause()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->curPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->curPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final updatePlaying(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->curPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    return-void
.end method
