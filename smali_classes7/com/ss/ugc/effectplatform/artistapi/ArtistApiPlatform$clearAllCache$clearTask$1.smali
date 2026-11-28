.class public final Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform$clearAllCache$clearTask$1;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# instance fields
.field public final synthetic d:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

.field public final synthetic e:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;Lcom/xt/retouch/effect/sticker/StickerProviderImpl$clearArtistApiPlatformCache$1;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform$clearAllCache$clearTask$1;->d:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform$clearAllCache$clearTask$1;->e:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    :try_start_0
    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform$clearAllCache$clearTask$1;->d:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;->c:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform$clearAllCache$clearTask$1;->d:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;->c:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->d:Ljava/lang/String;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->i(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform$clearAllCache$clearTask$1;->e:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform$clearAllCache$clearTask$1;->d:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;->c:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform$clearAllCache$clearTask$1;->e:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform$clearAllCache$clearTask$1;->d:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;->c:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->d:Ljava/lang/String;

    new-instance v0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v0, v3}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
