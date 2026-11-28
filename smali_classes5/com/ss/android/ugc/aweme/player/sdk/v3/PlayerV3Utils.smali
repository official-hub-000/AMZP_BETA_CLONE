.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerV3Utils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableAlog()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;->USE_ALOG:Z

    return-void
.end method
