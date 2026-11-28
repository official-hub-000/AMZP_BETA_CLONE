.class public final Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadDrawableWidthTarget$1;
.super Lcom/facebook/imagepipeline/listener/BaseRequestListener;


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

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadDrawableWidthTarget$1;->a:Lcom/xt/retouch/baseimageloader/IImageLoader$Target;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/listener/BaseRequestListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/listener/BaseRequestListener;->onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadDrawableWidthTarget$1;->a:Lcom/xt/retouch/baseimageloader/IImageLoader$Target;

    invoke-interface {v0}, Lcom/xt/retouch/baseimageloader/IImageLoader$Target;->b()V

    return-void
.end method
