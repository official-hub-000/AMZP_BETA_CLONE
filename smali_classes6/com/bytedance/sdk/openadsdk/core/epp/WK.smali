.class public Lcom/bytedance/sdk/openadsdk/core/epp/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/epp/WK$WK;,
        Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Kn([B)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_0

    const-string v1, "UGEN_GIF_AD_CACHE/"

    :goto_0
    const-string v0, "TT_UGEN_GIF_FILE"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/sdk/component/utils/be;->WK(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    goto :goto_1

    :cond_0
    const-string v1, "/UGEN_GIF_CACHE/"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    :try_start_1
    array-length v0, p1

    const/4 v2, 0x0

    invoke-virtual {v3, p1, v2, v0}, Ljava/io/FileOutputStream;->write([BII)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    invoke-static {v4}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v0

    :cond_1
    :try_start_3
    array-length v0, p1

    invoke-static {p1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-object v1

    :catchall_2
    move-exception v2

    goto :goto_2

    :catchall_3
    move-exception v2

    move-object v3, v5

    :goto_2
    :try_start_5
    const-string v1, "ImageLoaderProvider"

    const-string v0, "GifView  getSourceByFile fail : "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_2
    return-object v5

    :catchall_5
    move-exception v0

    if-eqz v3, :cond_3

    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    :cond_3
    throw v0
.end method

.method private Kn(Landroid/widget/ImageView;[BII)V
    .locals 7

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/Kn/WK;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    move v1, p3

    move v2, p4

    move v5, v1

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/Rgg/dr/cq/Kn/WK;-><init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/Kn/WK;->WK([B)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/WK$2;

    const-string v0, "loadStaticImage"

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK;[B)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/WK;->Kn([B)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private WK(Landroid/widget/ImageView;[BII)V
    .locals 3

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    invoke-static {v2}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/WK$1;

    const-string v0, "loadAnimatedDrawable"

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ImageLoaderProvider"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/epp/WK;->Kn(Landroid/widget/ImageView;[BII)V

    return-void
.end method

.method private WK(Lcom/bytedance/adsdk/ugeno/core/stp;Lcom/bytedance/sdk/component/Rgg/DL;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/stp;->Kn()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "image_info"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    :cond_0
    const-string v0, "cache_dir"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2, v1}, Lcom/bytedance/sdk/component/Rgg/DL;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    :cond_1
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK;Landroid/widget/ImageView;[BII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/epp/WK;->WK(Landroid/widget/ImageView;[BII)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK;[BLandroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK;->WK([BLandroid/widget/ImageView;)V

    return-void
.end method

.method private WK([BLandroid/widget/ImageView;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$3;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK;Landroid/widget/ImageView;)V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK;->WK([BLcom/bytedance/sdk/openadsdk/core/epp/WK$WK;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ImageLoaderProvider"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private WK([BLcom/bytedance/sdk/openadsdk/core/epp/WK$WK;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/WK$4;

    const-string v0, "pag_animation_drawable"

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK;Ljava/lang/String;[BLcom/bytedance/sdk/openadsdk/core/epp/WK$WK;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method


# virtual methods
.method public Kn(Lcom/bytedance/adsdk/ugeno/core/stp;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/WK$WK;)V
    .locals 3

    nop

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v2

    invoke-direct {p0, p1, v2, p2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK;->WK(Lcom/bytedance/adsdk/ugeno/core/stp;Lcom/bytedance/sdk/component/Rgg/DL;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/WK$5;

    invoke-direct {v1, p0, p3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK;Lcom/bytedance/adsdk/ugeno/WK$WK;)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;I)Lcom/bytedance/sdk/component/Rgg/DOZ;

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/core/stp;Ljava/lang/String;Landroid/widget/ImageView;II)V
    .locals 4

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/epp/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    nop

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v2

    invoke-direct {p0, p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK;->WK(Lcom/bytedance/adsdk/ugeno/core/stp;Lcom/bytedance/sdk/component/Rgg/DL;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;

    invoke-direct {v1, p3, p0, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;-><init>(Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/epp/WK;II)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;I)Lcom/bytedance/sdk/component/Rgg/DOZ;

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/core/stp;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/WK$WK;)V
    .locals 1

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/epp/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK;->Kn(Lcom/bytedance/adsdk/ugeno/core/stp;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/WK$WK;)V

    return-void
.end method

.method public WK([B)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/epp;->WK([BI)Z

    move-result v0

    return v0
.end method
