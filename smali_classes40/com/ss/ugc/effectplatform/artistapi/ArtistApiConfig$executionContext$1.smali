.class public final Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;
.super Lcom/ss/ugc/effectplatform/ExecutionContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;-><init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

.field public final f:Lcom/ss/ugc/effectplatform/task/TaskManager;

.field public final g:Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/ugc/effectplatform/ExecutionContext;-><init>()V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->f:Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;->c:Ljava/lang/Object;

    new-instance v1, Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->d:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;->d:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->c:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;->e:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    new-instance v1, Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;

    invoke-direct {v1}, Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;-><init>()V

    new-instance v0, Lbytekn/foundation/concurrent/executor/AsyncExecutor;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/executor/AsyncExecutor;-><init>()V

    iput-object v0, v1, Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;->a:Lbytekn/foundation/concurrent/executor/ExecutorService;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;->a()Lcom/ss/ugc/effectplatform/task/TaskManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;->f:Lcom/ss/ugc/effectplatform/task/TaskManager;

    sget-object v0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->c:Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;->g:Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lbytekn/foundation/concurrent/SharedReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;->d:Lbytekn/foundation/concurrent/SharedReference;

    return-object v0
.end method

.method public final b()Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;->g:Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;

    return-object v0
.end method

.method public final c()Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;->e:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    return-object v0
.end method

.method public final d()Lcom/ss/ugc/effectplatform/task/TaskManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;->f:Lcom/ss/ugc/effectplatform/task/TaskManager;

    return-object v0
.end method
