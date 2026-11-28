.class public final Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadDrawableWidthTarget$2;
.super Lcom/facebook/imagepipeline/datasource/BaseBitmapDataSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->g(Landroid/content/Context;Ljava/lang/String;FFLcom/xt/retouch/baseimageloader/IImageLoader$Target;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseimageloader/IImageLoader$Target;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseimageloader/IImageLoader$Target;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadDrawableWidthTarget$2;->a:Lcom/xt/retouch/baseimageloader/IImageLoader$Target;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/datasource/BaseBitmapDataSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailureImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public final onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadDrawableWidthTarget$2;->a:Lcom/xt/retouch/baseimageloader/IImageLoader$Target;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/baseimageloader/IImageLoader$Target;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
