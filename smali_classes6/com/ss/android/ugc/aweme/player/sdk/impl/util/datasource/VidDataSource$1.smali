.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/DataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->onPrepare(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;

.field public final synthetic val$dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource$1;->val$dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apiForFetcher(Ljava/util/Map;I)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource$1;->val$dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->host:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->pToken:Ljava/lang/String;

    aput-object v0, v3, v1

    const-string v0, "https://%s/?%s"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
