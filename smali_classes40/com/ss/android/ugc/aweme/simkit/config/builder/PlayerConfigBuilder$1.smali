.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic downloadThumb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader$-CC;->$default$downloadThumb(Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
