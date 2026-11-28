.class public Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OmVast;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OmVast$ProviderType;
    }
.end annotation


# instance fields
.field public adChoiceIcon:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeIcon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_choice"
    .end annotation
.end field

.field public adVerificationList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adVerifications"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/vast/model/AdVerification;",
            ">;"
        }
    .end annotation
.end field

.field public creative_type:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creative_type"
    .end annotation
.end field

.field public extraAdVerificationList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_ad_verifications"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/vast/model/AdVerification;",
            ">;"
        }
    .end annotation
.end field

.field public impression_type:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "impression_type"
    .end annotation
.end field

.field public isEnableContentUrl:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_content_url"
    .end annotation
.end field

.field public loaded:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_cache_loaded"
    .end annotation
.end field

.field public providerType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "providerType"
    .end annotation
.end field

.field public vast:Lcom/bytedance/ies/ugc/aweme/rich/model/vast/model/Vast;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_cache_vast"
    .end annotation
.end field

.field public vastContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vastContent"
    .end annotation
.end field

.field public vastUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vastUrl"
    .end annotation
.end field

.field public vastWrapperCount:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vastWrapperCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OmVast;->vastWrapperCount:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OmVast;->providerType:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OmVast;->creative_type:I

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OmVast;->impression_type:I

    return-void
.end method
