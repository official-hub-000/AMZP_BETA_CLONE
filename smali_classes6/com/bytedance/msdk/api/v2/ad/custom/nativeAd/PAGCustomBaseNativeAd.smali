.class public Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;
.super Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:D

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Landroid/view/View;

.field public s:F

.field public t:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;

.field public u:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->s:F

    return-void
.end method


# virtual methods
.method public getActionText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getAdImageMode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->p:I

    return v0
.end method

.method public getAdLogoView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->r:Landroid/view/View;

    return-object v0
.end method

.method public getAspectRatio()F
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->s:F

    return v0
.end method

.method public getAvatorUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getBiddingPrice()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->u:D

    return-wide v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getExpressView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getImageHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->h:I

    return v0
.end method

.method public getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->n:Ljava/util/List;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getImageWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->g:I

    return v0
.end method

.method public getInteractionType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->q:I

    return v0
.end method

.method public getNativeAdAppInfo()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->t:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getStarRating()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->m:D

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->k:I

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->j:I

    return v0
.end method

.method public setActionText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->i:Ljava/lang/String;

    return-void
.end method

.method public setAdImageMode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->p:I

    return-void
.end method

.method public setAdLogoView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->r:Landroid/view/View;

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->s:F

    return-void
.end method

.method public setAvatorUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->c:Ljava/lang/String;

    return-void
.end method

.method public setBiddingPrice(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->u:D

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->d:Ljava/lang/String;

    return-void
.end method

.method public setExpressAd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/base/TTBaseAd;->setExpressAd(Z)V

    :cond_0
    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->e:Ljava/lang/String;

    return-void
.end method

.method public setImageHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->h:I

    return-void
.end method

.method public setImageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->n:Ljava/util/List;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->f:Ljava/lang/String;

    return-void
.end method

.method public setImageWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->g:I

    return-void
.end method

.method public setInteractionType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->q:I

    return-void
.end method

.method public setNativeAdAppInfo(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->t:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->l:Ljava/lang/String;

    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->o:Ljava/lang/String;

    return-void
.end method

.method public setStarRating(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->m:D

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->b:Ljava/lang/String;

    return-void
.end method

.method public setVideoHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->k:I

    return-void
.end method

.method public setVideoWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->j:I

    return-void
.end method
