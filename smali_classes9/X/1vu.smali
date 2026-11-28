.class public final synthetic LX/1vu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoEngineInfoListener;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vu;->a:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    return-void
.end method


# virtual methods
.method public final onVideoEngineInfos(Lcom/ss/ttvideoengine/VideoEngineInfos;)V
    .locals 1

    iget-object v0, p0, LX/1vu;->a:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->c(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/ttvideoengine/VideoEngineInfos;)V

    return-void
.end method
