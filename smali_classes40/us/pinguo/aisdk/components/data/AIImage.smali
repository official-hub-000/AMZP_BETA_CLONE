.class public Lus/pinguo/aisdk/components/data/AIImage;
.super Ljava/lang/Object;


# instance fields
.field public bytesPerRow:I

.field public data:Lus/pinguo/aisdk/components/data/AIData;

.field public headClock:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

.field public orientation:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->bytesPerRow:I

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->UP:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->orientation:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    sget-object v1, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->HEAD_NONE:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    iput-object v1, p0, Lus/pinguo/aisdk/components/data/AIImage;->headClock:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    invoke-direct {p0, p1, v0}, Lus/pinguo/aisdk/components/data/AIImage;->init(Landroid/graphics/Bitmap;Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->bytesPerRow:I

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->UP:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->orientation:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->HEAD_NONE:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->headClock:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    invoke-direct {p0, p1, p2}, Lus/pinguo/aisdk/components/data/AIImage;->init(Landroid/graphics/Bitmap;Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->bytesPerRow:I

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->UP:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->orientation:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->HEAD_NONE:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->headClock:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-direct {p0, p1, v0}, Lus/pinguo/aisdk/components/data/AIImage;->init(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->bytesPerRow:I

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->UP:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->orientation:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->HEAD_NONE:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->headClock:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    invoke-direct {p0, p1, p2}, Lus/pinguo/aisdk/components/data/AIImage;->init(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIData;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->bytesPerRow:I

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->UP:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->orientation:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    sget-object v1, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->HEAD_NONE:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    iput-object v1, p0, Lus/pinguo/aisdk/components/data/AIImage;->headClock:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    iget v1, p1, Lus/pinguo/aisdk/components/data/AIData;->width:I

    iget-object v2, p1, Lus/pinguo/aisdk/components/data/AIData;->format:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-direct {p0, v2}, Lus/pinguo/aisdk/components/data/AIImage;->channelFrom(Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)I

    move-result v2

    mul-int/2addr v1, v2

    invoke-direct {p0, p1, v1, v0}, Lus/pinguo/aisdk/components/data/AIImage;->init(Lus/pinguo/aisdk/components/data/AIData;ILus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIData;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->bytesPerRow:I

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->UP:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->orientation:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    sget-object v1, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->HEAD_NONE:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    iput-object v1, p0, Lus/pinguo/aisdk/components/data/AIImage;->headClock:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    invoke-direct {p0, p1, p2, v0}, Lus/pinguo/aisdk/components/data/AIImage;->init(Lus/pinguo/aisdk/components/data/AIData;ILus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIData;ILus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->bytesPerRow:I

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->UP:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->orientation:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->HEAD_NONE:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->headClock:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    invoke-direct {p0, p1, p2, p3}, Lus/pinguo/aisdk/components/data/AIImage;->init(Lus/pinguo/aisdk/components/data/AIData;ILus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V

    return-void
.end method

.method private channelFrom(Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)I
    .locals 2

    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_ARGB:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const/4 v0, 0x4

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGB:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const/4 v1, 0x3

    if-ne p1, p0, :cond_2

    return v1

    :cond_2
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_BGR:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    if-ne p1, p0, :cond_3

    return v1

    :cond_3
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_YUV420:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const/4 v1, 0x1

    if-ne p1, p0, :cond_4

    return v1

    :cond_4
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_YUVNV12:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    if-ne p1, p0, :cond_5

    return v1

    :cond_5
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_YUVNV21:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    if-ne p1, p0, :cond_6

    return v1

    :cond_6
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_GRAY:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    if-ne p1, p0, :cond_7

    return v1

    :cond_7
    return v0
.end method

.method private init(Landroid/graphics/Bitmap;Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V
    .locals 3

    new-instance v0, Lus/pinguo/aisdk/components/data/AIData;

    invoke-direct {v0, p1}, Lus/pinguo/aisdk/components/data/AIData;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne p1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    :cond_0
    invoke-direct {p0, v0, v1, p2}, Lus/pinguo/aisdk/components/data/AIImage;->init(Lus/pinguo/aisdk/components/data/AIData;ILus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V

    return-void
.end method

.method private init(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)V
    .locals 2

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne p2, v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    sget-object p2, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->UP:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->getOrientationFrom(Landroid/media/ExifInterface;)Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    move-result-object p2

    :cond_1
    invoke-direct {p0, v0, p2}, Lus/pinguo/aisdk/components/data/AIImage;->init(Landroid/graphics/Bitmap;Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V

    return-void
.end method

.method private init(Lus/pinguo/aisdk/components/data/AIData;ILus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    iput p2, p0, Lus/pinguo/aisdk/components/data/AIImage;->bytesPerRow:I

    iput-object p3, p0, Lus/pinguo/aisdk/components/data/AIImage;->orientation:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    return-void
.end method


# virtual methods
.method public channels()I
    .locals 1

    iget-object v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    iget-object v0, v0, Lus/pinguo/aisdk/components/data/AIData;->format:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/data/AIImage;->channelFrom(Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)I

    move-result p0

    return p0
.end method

.method public format()Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIData;->format:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    return-object p0
.end method

.method public height()I
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    iget p0, p0, Lus/pinguo/aisdk/components/data/AIData;->height:I

    return p0
.end method

.method public isValid()Z
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIData;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public length()I
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIData;->bytes:[B

    array-length p0, p0

    return p0
.end method

.method public width()I
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    iget p0, p0, Lus/pinguo/aisdk/components/data/AIData;->width:I

    return p0
.end method
