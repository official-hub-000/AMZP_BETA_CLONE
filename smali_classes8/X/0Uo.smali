.class public final synthetic LX/0Uo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEFrameAvailableListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;IIILcom/bytedance/security/android/aopcheck/PolarisFileWrapper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uo;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, LX/0Uo;->b:I

    iput p3, p0, LX/0Uo;->c:I

    iput p4, p0, LX/0Uo;->d:I

    iput-object p5, p0, LX/0Uo;->e:Ljava/io/File;

    iput p6, p0, LX/0Uo;->f:I

    return-void
.end method


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 14

    iget-object v3, p0, LX/0Uo;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, p0, LX/0Uo;->b:I

    iget v5, p0, LX/0Uo;->c:I

    iget v4, p0, LX/0Uo;->d:I

    iget-object v6, p0, LX/0Uo;->e:Ljava/io/File;

    iget v7, p0, LX/0Uo;->f:I

    const-string v8, "frame_"

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x0

    if-lt v0, v2, :cond_0

    :goto_0
    return v1

    :cond_0
    if-eqz p1, :cond_1

    move/from16 v9, p2

    if-lez v9, :cond_1

    move/from16 v2, p3

    if-gtz v2, :cond_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    sget-object v0, Lcom/vega/export/nsa/NsaMaterialProcessor;->a:Lcom/vega/export/nsa/NsaMaterialProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2}, Lcom/vega/export/nsa/NsaMaterialProcessor;->b(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x5a

    const/16 v13, 0x8

    invoke-static/range {v8 .. v13}, Lcom/vega/core/utils/ImageUtil;->n(Lcom/vega/core/utils/ImageUtil;Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    if-eq v9, v2, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz v9, :cond_5

    if-eq v9, v2, :cond_6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :cond_5
    :goto_2
    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    :goto_3
    throw v0
.end method
