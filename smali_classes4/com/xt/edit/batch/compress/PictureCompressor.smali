.class public final Lcom/xt/edit/batch/compress/PictureCompressor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;,
        Lcom/xt/edit/batch/compress/PictureCompressor$CompressResultCode;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/edit/api/Picture;ILcom/xt/retouch/util/BitmapUtil$MaxLenMode;)Landroid/graphics/Bitmap;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/edit/api/Picture;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v0, p0, Lcom/xt/edit/api/Picture;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v6

    iget-object v4, p0, Lcom/xt/edit/api/Picture;->a:Ljava/lang/String;

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v7, Lcom/xt/edit/batch/compress/PictureCompressor$compress$bitmap$1$1;->e:Lcom/xt/edit/batch/compress/PictureCompressor$compress$bitmap$1$1;

    const/4 v8, 0x0

    const/16 p0, 0xd0

    invoke-static/range {v3 .. v10}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move-object v5, v2

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public static b(Lcom/xt/edit/api/Picture;ILcom/xt/retouch/util/BitmapUtil$MaxLenMode;)Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/edit/api/Picture;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v0, p0, Lcom/xt/edit/api/Picture;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v6

    iget-object v4, p0, Lcom/xt/edit/api/Picture;->a:Ljava/lang/String;

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v7, Lcom/xt/edit/batch/compress/PictureCompressor$compressWithResult$bitmap$1$1;->e:Lcom/xt/edit/batch/compress/PictureCompressor$compressWithResult$bitmap$1$1;

    const/4 v8, 0x0

    const/16 p0, 0xd0

    invoke-static/range {v3 .. v10}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v5, v2

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;

    sget-object v0, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResultCode;->b:Lcom/xt/edit/batch/compress/PictureCompressor$CompressResultCode;

    invoke-direct {v1, v0, v2}, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;-><init>(Lcom/xt/edit/batch/compress/PictureCompressor$CompressResultCode;Landroid/graphics/Bitmap;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;

    sget-object v0, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResultCode;->a:Lcom/xt/edit/batch/compress/PictureCompressor$CompressResultCode;

    invoke-direct {v1, v0, v3}, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;-><init>(Lcom/xt/edit/batch/compress/PictureCompressor$CompressResultCode;Landroid/graphics/Bitmap;)V

    return-object v1

    :cond_3
    new-instance v1, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;

    sget-object v0, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResultCode;->c:Lcom/xt/edit/batch/compress/PictureCompressor$CompressResultCode;

    invoke-direct {v1, v0, v2}, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;-><init>(Lcom/xt/edit/batch/compress/PictureCompressor$CompressResultCode;Landroid/graphics/Bitmap;)V

    return-object v1
.end method
