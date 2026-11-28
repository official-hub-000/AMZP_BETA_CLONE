.class public Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$4;
.super Lcom/facebook/datasource/BaseDataSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->loadBitmapFromRemote(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/datasource/BaseDataSubscriber<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/common/memory/PooledByteBuffer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

.field public final synthetic val$data:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$4;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$4;->val$data:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    invoke-direct {p0}, Lcom/facebook/datasource/BaseDataSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 3

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getFailureCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadBitmapFromRemote failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxImageHelper"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$4;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mCallback:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageLoaderCallback;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mData:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Android BigImageDrawingHelper loading image from remote failed, and the url is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$4;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mData:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". The Fresco throw error msg is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$4;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mCallback:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageLoaderCallback;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageLoaderCallback;->onImageLoadFailed(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public onNewResultImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;)V"
        }
    .end annotation

    const-string v5, "Android BigImageDrawingHelper loading image from remote onNewResultImpl failed, and the url is "

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/references/CloseableReference;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->clone()Lcom/facebook/common/references/CloseableReference;

    move-result-object v10

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v10}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    new-instance v2, Lcom/facebook/common/memory/PooledByteBufferInputStream;

    invoke-direct {v2, v0}, Lcom/facebook/common/memory/PooledByteBufferInputStream;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2, v7}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v6

    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget-object v9, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$4;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    iget-object v4, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$4;->val$data:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    invoke-virtual {v6}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v4, v1, v0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->getTile(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;FF)Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSampleSize:I

    iput v0, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v8, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mSourceRect:Landroid/graphics/Rect;

    invoke-virtual {v6, v0, v8}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mMap:Landroid/graphics/Bitmap;

    iput-boolean v7, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mIsLoadFromMemory:Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$4;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->saveTile(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_0

    :catchall_1
    move-exception v4

    move-object v2, v1

    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$4;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mCallback:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageLoaderCallback;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mData:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$4;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mTile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;->mData:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". The Fresco throw error msg is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$4;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->mCallback:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageLoaderCallback;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageLoaderCallback;->onImageLoadFailed(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->close()V

    invoke-virtual {v10}, Lcom/facebook/common/references/CloseableReference;->close()V

    throw v0

    :cond_3
    :goto_2
    invoke-static {v2}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->close()V

    invoke-virtual {v10}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_4
    return-void
.end method
