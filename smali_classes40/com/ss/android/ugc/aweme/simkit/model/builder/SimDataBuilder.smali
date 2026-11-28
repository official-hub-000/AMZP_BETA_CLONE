.class public Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;
.super Ljava/lang/Object;


# instance fields
.field public mDashItemBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;

.field public mLiveRequest:Lcom/ss/android/ugc/live/api/LiveRequest;

.field public final mPlayItemBuilders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayOptionsBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

.field public mRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

.field public ratio:Ljava/lang/String;

.field public sourceID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayItemBuilders:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayItemBuilders:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public createDashItem()Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;-><init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;)V

    return-object v0
.end method

.method public createPlayItem()Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;-><init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;)V

    return-object v0
.end method

.method public playerOptions()Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayOptionsBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;-><init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayOptionsBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayOptionsBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

    return-object v0
.end method

.method public set(Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mDashItemBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;

    return-void
.end method

.method public set(Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayOptionsBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

    return-void
.end method

.method public setLiveRequest(Lcom/ss/android/ugc/live/api/LiveRequest;)Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mLiveRequest:Lcom/ss/android/ugc/live/api/LiveRequest;

    return-object p0
.end method

.method public setRatio(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->ratio:Ljava/lang/String;

    return-object p0
.end method

.method public setRequest(Lcom/ss/android/ugc/aweme/video/PlayRequest;)Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    return-object p0
.end method

.method public setSourceID(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->sourceID:Ljava/lang/String;

    return-object p0
.end method

.method public toBuild()Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;-><init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;)V

    return-object v0
.end method
