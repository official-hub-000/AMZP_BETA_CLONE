.class public final Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mAsyncConfigSetter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mAsyncConfigSetter$2;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mAsyncConfigSetter$2;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mAsyncConfigSetter$2;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mConfigSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mAsyncConfigSetter$2;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;Landroid/os/Handler;)V

    return-object v4
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mAsyncConfigSetter$2;->invoke()Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;

    move-result-object v0

    return-object v0
.end method
