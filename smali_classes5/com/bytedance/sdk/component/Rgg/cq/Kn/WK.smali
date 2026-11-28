.class public Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;
.super Ljava/lang/Object;


# static fields
.field public static final Kn:Landroid/graphics/Bitmap$Config;

.field public static final WK:Landroid/widget/ImageView$ScaleType;


# instance fields
.field public final DL:I

.field public final DOZ:I

.field public final EOr:I

.field public Rgg:I

.field public final be:I

.field public final cq:Landroid/graphics/Bitmap$Config;

.field public dr:I

.field public final stp:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sput-object v0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->WK:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    sput-object v0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->Kn:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public constructor <init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf00

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->DOZ:I

    const/high16 v0, 0x6400000

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->DL:I

    iput-object p4, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->cq:Landroid/graphics/Bitmap$Config;

    iput p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->dr:I

    iput p2, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->Rgg:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->stp:Landroid/widget/ImageView$ScaleType;

    iput p5, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->EOr:I

    iput p6, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->be:I

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->WK(II)V

    return-void
.end method

.method public static WK(IIIIII)I
    .locals 6

    int-to-double v4, p0

    int-to-double v0, p2

    div-double/2addr v4, v0

    int-to-double v0, p1

    int-to-double v2, p3

    div-double/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    if-lez p4, :cond_0

    if-lez p5, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v4, v2

    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v4, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-double v2, v2

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-double p0, p0

    div-double/2addr v2, p0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, p0

    float-to-double v3, v5

    cmpg-double v2, v3, v0

    if-gtz v2, :cond_1

    move p0, v5

    goto :goto_0

    :cond_1
    float-to-int v0, p0

    return v0
.end method

.method public static WK(IIIILandroid/widget/ImageView$ScaleType;)I
    .locals 7

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return p2

    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne p4, v0, :cond_2

    if-nez p0, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    if-nez p0, :cond_3

    int-to-double v3, p1

    int-to-double v0, p3

    div-double/2addr v3, v0

    int-to-double v1, p2

    mul-double/2addr v1, v3

    double-to-int v0, v1

    return v0

    :cond_3
    if-nez p1, :cond_4

    return p0

    :cond_4
    int-to-double v1, p3

    int-to-double v3, p2

    div-double/2addr v1, v3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne p4, v0, :cond_6

    int-to-double v5, p0

    mul-double/2addr v5, v1

    int-to-double v3, p1

    cmpg-double v0, v5, v3

    if-gez v0, :cond_5

    div-double/2addr v3, v1

    double-to-int p0, v3

    :cond_5
    return p0

    :cond_6
    int-to-double v5, p0

    mul-double/2addr v5, v1

    int-to-double v3, p1

    cmpl-double v0, v5, v3

    if-lez v0, :cond_7

    div-double/2addr v3, v1

    double-to-int p0, v3

    :cond_7
    return p0
.end method

.method private WK(II)V
    .locals 1

    const/16 v0, 0xf00

    if-le p1, v0, :cond_2

    if-le p2, v0, :cond_1

    if-le p1, p2, :cond_0

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->dr:I

    mul-int/2addr p2, v0

    div-int/2addr p2, p1

    iput p2, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->Rgg:I

    return-void

    :cond_0
    mul-int/2addr p1, v0

    div-int/2addr p1, p2

    iput p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->dr:I

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->Rgg:I

    return-void

    :cond_1
    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->dr:I

    mul-int/2addr p2, v0

    div-int/2addr p2, p1

    iput p2, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->Rgg:I

    return-void

    :cond_2
    if-le p2, v0, :cond_3

    mul-int/2addr p1, v0

    div-int/2addr p1, p2

    iput p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->dr:I

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->Rgg:I

    :cond_3
    return-void
.end method


# virtual methods
.method public WK([B)Landroid/graphics/Bitmap;
    .locals 12

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->dr:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->Rgg:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->cq:Landroid/graphics/Bitmap$Config;

    iput-object v0, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    array-length v0, p1

    invoke-static {p1, v4, v0, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_5

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    const/high16 v0, 0x6400000

    if-le v1, v0, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-lez v1, :cond_5

    if-lez v0, :cond_5

    invoke-static {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object v0

    :cond_2
    iput-boolean v2, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v0, p1

    invoke-static {p1, v4, v0, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v7, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v3, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->dr:I

    iget v1, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->Rgg:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->stp:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v1, v6, v7, v0}, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->WK(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v8

    iget v3, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->Rgg:I

    iget v1, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->dr:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->stp:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v1, v7, v6, v0}, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->WK(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v9

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v10, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->EOr:I

    iget v11, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->be:I

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->WK(IIIIII)I

    move-result v0

    iput v0, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    array-length v0, p1

    invoke-static {p1, v4, v0, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, v8, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v9, :cond_0

    :cond_3
    invoke-static {v3, v8, v9, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    return-object v3
.end method
