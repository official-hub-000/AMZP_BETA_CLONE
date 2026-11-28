.class public Lcom/lynx/animax/loader/AnimaXAssetLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/loader/IAnimaXLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lynx/animax/loader/AnimaXLoaderScheme;
    .locals 1

    sget-object v0, Lcom/lynx/animax/loader/AnimaXLoaderScheme;->a:Lcom/lynx/animax/loader/AnimaXLoaderScheme;

    return-object v0
.end method

.method public final b(Lcom/lynx/animax/loader/IAnimaXLoaderRequest;Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;)V
    .locals 4

    invoke-static {}, Lcom/lynx/animax/service/AnimaXServiceCenter;->a()Lcom/lynx/animax/service/AnimaXServiceCenter;

    move-result-object v0

    const-class v3, Lcom/lynx/animax/service/IAnimaXImageService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lynx/animax/service/ServiceScope;->b:Lcom/lynx/animax/service/ServiceScope;

    iget-object v0, v0, Lcom/lynx/animax/service/AnimaXServiceCenter;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/service/IAnimaXService;

    :goto_0
    check-cast v0, Lcom/lynx/animax/service/IAnimaXImageService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/lynx/animax/service/IAnimaXImageService;->loadImage(Lcom/lynx/animax/loader/IAnimaXLoaderRequest;Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/lynx/animax/loader/IAnimaXLoaderRequest;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->c()Lcom/lynx/animax/util/AnimaX;

    move-result-object v0

    iget-object v0, v0, Lcom/lynx/animax/util/AnimaX;->c:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v1, v0}, Lcom/lynx/animax/util/StreamUtil;->c(Ljava/io/InputStream;I)[B

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    new-instance v1, Lcom/lynx/animax/loader/AnimaXLoaderResponse;

    sget-object v0, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;->a:Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    invoke-direct {v1, v0, v2}, Lcom/lynx/animax/loader/AnimaXLoaderResponse;-><init>(Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;Ljava/lang/Object;)V

    goto :goto_4

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to open asset: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResourceUtil"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "failed to load asset"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lynx/animax/loader/AnimaXLoaderResponse;->a(Ljava/lang/Throwable;)Lcom/lynx/animax/loader/AnimaXLoaderResponse;

    move-result-object v1

    :goto_4
    invoke-interface {p2, v1}, Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;->a(Lcom/lynx/animax/loader/AnimaXLoaderResponse;)V

    return-void
.end method
