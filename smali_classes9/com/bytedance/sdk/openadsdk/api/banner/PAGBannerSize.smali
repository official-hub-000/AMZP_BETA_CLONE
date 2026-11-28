.class public final Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;
.super Ljava/lang/Object;


# static fields
.field public static final BANNER_W_300_H_250:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

.field public static final BANNER_W_320_H_100:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

.field public static final BANNER_W_320_H_50:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

.field public static final BANNER_W_468_H_60:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

.field public static final BANNER_W_728_H_90:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;


# instance fields
.field public Kn:I

.field public WK:I

.field public cq:I

.field public dr:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    const/16 v0, 0x32

    const/16 v3, 0x140

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_320_H_50:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    const/16 v1, 0x12c

    const/16 v0, 0xfa

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_300_H_250:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    const/16 v1, 0x2d8

    const/16 v0, 0x5a

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_728_H_90:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    const/16 v0, 0x64

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_320_H_100:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    const/16 v1, 0x1d4

    const/16 v0, 0x3c

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_468_H_60:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->cq:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->WK:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->Kn:I

    return-void
.end method

.method public static getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/cq;->WK(Landroid/content/Context;II)I

    move-result p0

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/cq;->WK:I

    if-ne p0, v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-direct {v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->cq:I

    return-object v1
.end method

.method public static getCurrentOrientationInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lcom/bytedance/sdk/openadsdk/utils/cq;->WK(Landroid/content/Context;I)I

    move-result v2

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/cq;->WK:I

    if-ne v2, v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-direct {v1, p1, v3}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->dr:I

    const/4 v0, 0x3

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->cq:I

    return-object v1
.end method

.method public static getInlineAdaptiveBannerAdSize(II)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    iput p1, v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->dr:I

    const/4 v0, 0x3

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->cq:I

    return-object v1
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->Kn:I

    return v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->dr:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->cq:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->WK:I

    return v0
.end method
