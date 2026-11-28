.class public final Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter$Holder;
    }
.end annotation


# instance fields
.field public globalConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter$1;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->globalConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter$Holder;->INSTANCE:Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    return-object v0
.end method


# virtual methods
.method public getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->globalConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    return-object v0
.end method

.method public init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)V
    .locals 0

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->globalConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    return-void
.end method
