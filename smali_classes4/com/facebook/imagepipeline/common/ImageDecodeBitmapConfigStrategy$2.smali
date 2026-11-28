.class public final Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy$2;
.super Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitmapConfig(ZLcom/facebook/imageformat/ImageFormat;)Landroid/graphics/Bitmap$Config;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;->isMz15()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object v0

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method
