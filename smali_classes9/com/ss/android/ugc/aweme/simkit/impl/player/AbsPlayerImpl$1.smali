.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$InstanceActionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;->getInstanceActionHandler()Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$InstanceActionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public isStopped()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isStopped()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;->release()V

    return-void
.end method
