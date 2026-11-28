.class public final Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithImageResolver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/KryptonLoaderService$DataResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->loadUrlWithImageResolver(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $resolver:Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;

.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic this$0:Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithImageResolver$1;->this$0:Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;

    iput-object p2, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithImageResolver$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithImageResolver$1;->$resolver:Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reject(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithImageResolver$1;->$resolver:Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;

    invoke-interface {v0, p1}, Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public resolve([BII)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    array-length v0, p1

    invoke-static {p1, v3, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithImageResolver$1;->this$0:Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithImageResolver$1;->$url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->truncatePath(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    if-eq v2, v0, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    if-ne v2, v0, :cond_1

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithImageResolver$1;->$resolver:Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;

    invoke-interface {v0, v1}, Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;->resolve(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v3, :cond_5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithImageResolver$1;->$resolver:Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;

    const-string v0, "Decode type of bitmap may not correct !!!"

    invoke-interface {v1, v0}, Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;->reject(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithImageResolver$1;->$resolver:Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;

    const-string v0, "Empty bitmap !!!"

    invoke-interface {v1, v0}, Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;->reject(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithImageResolver$1;->$resolver:Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;

    invoke-interface {v0, v4}, Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;->resolve(Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_1
    return-void
.end method
