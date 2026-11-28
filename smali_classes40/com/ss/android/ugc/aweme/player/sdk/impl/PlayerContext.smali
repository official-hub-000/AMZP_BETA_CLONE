.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerContext$Holder;
    }
.end annotation


# instance fields
.field public monitor:Lcom/ss/android/ugc/aweme/player/sdk/api/IMonitor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerContext$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerContext;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerContext;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerContext$Holder;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerContext;

    return-object v0
.end method


# virtual methods
.method public getMonitor()Lcom/ss/android/ugc/aweme/player/sdk/api/IMonitor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerContext;->monitor:Lcom/ss/android/ugc/aweme/player/sdk/api/IMonitor;

    return-object v0
.end method

.method public setMonitor(Lcom/ss/android/ugc/aweme/player/sdk/api/IMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerContext;->monitor:Lcom/ss/android/ugc/aweme/player/sdk/api/IMonitor;

    return-void
.end method
