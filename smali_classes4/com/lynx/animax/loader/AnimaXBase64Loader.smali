.class public Lcom/lynx/animax/loader/AnimaXBase64Loader;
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

    sget-object v0, Lcom/lynx/animax/loader/AnimaXLoaderScheme;->d:Lcom/lynx/animax/loader/AnimaXLoaderScheme;

    return-object v0
.end method

.method public final b(Lcom/lynx/animax/loader/IAnimaXLoaderRequest;Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;)V
    .locals 3

    :try_start_0
    invoke-interface {p1}, Lcom/lynx/animax/loader/IAnimaXLoaderRequest;->getUri()Ljava/lang/String;

    move-result-object v1

    const-string v0, "base64,"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-interface {p1}, Lcom/lynx/animax/loader/IAnimaXLoaderRequest;->a()Lcom/lynx/animax/loader/IAnimaXLoaderRequest$IImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v2

    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lcom/lynx/animax/loader/SimpleCloseableBitmapReference;

    invoke-direct {v2, v0}, Lcom/lynx/animax/loader/SimpleCloseableBitmapReference;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Lcom/lynx/animax/loader/AnimaXLoaderResponse;

    sget-object v0, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;->b:Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    invoke-direct {v1, v0, v2}, Lcom/lynx/animax/loader/AnimaXLoaderResponse;-><init>(Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/lynx/animax/loader/AnimaXLoaderResponse;

    sget-object v0, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;->a:Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    invoke-direct {v1, v0, v2}, Lcom/lynx/animax/loader/AnimaXLoaderResponse;-><init>(Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/lynx/animax/loader/AnimaXLoaderResponse;->a(Ljava/lang/Throwable;)Lcom/lynx/animax/loader/AnimaXLoaderResponse;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p2, v1}, Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;->a(Lcom/lynx/animax/loader/AnimaXLoaderResponse;)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;->a(Lcom/lynx/animax/loader/AnimaXLoaderResponse;)V

    throw v1
.end method
