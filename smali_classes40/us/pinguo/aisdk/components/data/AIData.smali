.class public Lus/pinguo/aisdk/components/data/AIData;
.super Ljava/lang/Object;


# instance fields
.field public bytes:[B

.field public format:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

.field public height:I

.field public width:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIData;->format:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/data/AIData;->getBitmapConfigToColorFormat(Landroid/graphics/Bitmap;)Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/aisdk/components/data/AIData;->format:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lus/pinguo/aisdk/components/data/AIData;->width:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p0, Lus/pinguo/aisdk/components/data/AIData;->height:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIData;->bytes:[B

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIData;->format:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>([BIILus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_UNSUPPORTED:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iput p2, p0, Lus/pinguo/aisdk/components/data/AIData;->width:I

    iput p3, p0, Lus/pinguo/aisdk/components/data/AIData;->height:I

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIData;->bytes:[B

    iput-object p4, p0, Lus/pinguo/aisdk/components/data/AIData;->format:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    return-void
.end method

.method private getBitmapConfigToColorFormat(Landroid/graphics/Bitmap;)Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;
    .locals 0

    sget-object p0, Lus/pinguo/aisdk/components/data/AIData$1;->$SwitchMap$android$graphics$Bitmap$Config:[I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_UNSUPPORTED:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    return-object p0

    :cond_0
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_GRAY:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    return-object p0

    :cond_1
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_ARGB:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    return-object p0
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lus/pinguo/aisdk/components/data/AIData;->bytes:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    iget v0, p0, Lus/pinguo/aisdk/components/data/AIData;->width:I

    if-lez v0, :cond_0

    iget p0, p0, Lus/pinguo/aisdk/components/data/AIData;->height:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
