.class public Lcom/bytedance/pipo/iap/common/ability/IapRequest$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iap/common/ability/IapRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pipo/iap/common/ability/IapRequest;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/IapRequest;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/IapRequest$Builder;->a:Lcom/bytedance/pipo/iap/common/ability/IapRequest;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;->getDecryptedPipoContext()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/pipo/iap/common/ability/IapRequest$Builder;->a:Lcom/bytedance/pipo/iap/common/ability/IapRequest;

    iput-object v2, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->pipoContext:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->pipoContextDecryptErrorMessage:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/IapRequest$Builder;->a:Lcom/bytedance/pipo/iap/common/ability/IapRequest;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->pipoContext:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper;->parse(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/bytedance/pipo/iap/common/ability/IapRequest$Builder;->a:Lcom/bytedance/pipo/iap/common/ability/IapRequest;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->ChannelSkuId:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->MerchantId:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->merchantId:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->MerchantUserId:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->uid:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->PipoTradeOrderId:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    const-string v1, "ONE_OFF"

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->TradeProduct:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->isSubscription:Z

    iget-object v1, p0, Lcom/bytedance/pipo/iap/common/ability/IapRequest$Builder;->a:Lcom/bytedance/pipo/iap/common/ability/IapRequest;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->requestHost:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->requestHost:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->requestSign:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->sign:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_changeType:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->gpChangeType:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->parseGoogleChangeType(Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->replaceSkusProrationMode:I

    :cond_0
    iget-object v1, p0, Lcom/bytedance/pipo/iap/common/ability/IapRequest$Builder;->a:Lcom/bytedance/pipo/iap/common/ability/IapRequest;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_oldSubSubscribeToken:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->oldSubSubscribeToken:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_obfuscatedAccountId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->obfuscatedAccountId:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_obfuscatedProfileId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->obfuscatedProfileId:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->CountryOrRegion:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->countryOrRegion:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GpSkuTokenInfo:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->GpSkuTokenInfo:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->traceId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->traceId:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->channelOfferId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->channelOfferId:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_useDeveloperDeterminedOffers:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->GP_useDeveloperDeterminedOffers:Ljava/lang/String;

    :cond_1
    return-void
.end method
