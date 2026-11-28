.class public final Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$setLocalImageBackground$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->z6(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic f:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$setLocalImageBackground$1;->e:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$setLocalImageBackground$1;->f:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "local_canvas"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v15, 0x1

    const-string v5, ""

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/ve/utils/ImageUtil;->a:Lcom/vega/ve/utils/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/ExifUtils;->a:Lcom/vega/infrastructure/util/ExifUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/util/ExifUtils;->a(Ljava/lang/String;)I

    move-result v3

    invoke-static {v9}, Lcom/bytedance/common/utility/io/FileUtils;->getImageType(Ljava/lang/String;)Lcom/bytedance/common/utility/io/FileUtils$ImageType;

    move-result-object v8

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v15, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/16 v4, 0x780

    if-nez v3, :cond_3

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-ge v0, v4, :cond_3

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ge v0, v4, :cond_3

    invoke-static {v9, v6}, Lcom/bytedance/common/utility/io/IOUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v2, Landroid/util/Size;

    iget v1, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    :cond_2
    :goto_1
    new-instance v2, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$setLocalImageBackground$1;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;->e(Z)V

    iget-object v0, v3, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$setLocalImageBackground$1;->f:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;->setParams(Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v0, v3, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$setLocalImageBackground$1;->f:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget v1, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v1, 0x1

    :goto_2
    div-int v0, v2, v1

    if-le v0, v4, :cond_4

    shl-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    iput-boolean v10, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v1, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v9, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v1, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v3

    invoke-virtual {v14, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v14, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    move v11, v10

    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/common/utility/io/FileUtils$ImageType;->JPG:Lcom/bytedance/common/utility/io/FileUtils$ImageType;

    const/16 v1, 0x5a

    if-ne v8, v0, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v7, v0, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :goto_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v3}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_1

    :cond_5
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v7, v0, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_3
.end method
