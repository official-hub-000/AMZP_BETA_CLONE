.class public final Lcom/vega/adapi/config/ExportAdConfigData;
.super Lcom/vega/adapi/config/BaseLimitAdConfigData;


# instance fields
.field public adCountdownSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webview_ad_countdown_seconds"
    .end annotation
.end field

.field public enableWebAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_webview_ad"
    .end annotation
.end field

.field public exportProgress:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_progress"
    .end annotation
.end field

.field public npaEnableh5Ad:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "npa_enable_webview_ad"
    .end annotation
.end field

.field public preShowAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_show_ad"
    .end annotation
.end field

.field public webAdMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_ad_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/adapi/config/ExportAdConfigData;-><init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZIII)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/adapi/config/BaseLimitAdConfigData;-><init>()V

    iput-boolean p1, p0, Lcom/vega/adapi/config/ExportAdConfigData;->preShowAd:Z

    iput-boolean p2, p0, Lcom/vega/adapi/config/ExportAdConfigData;->enableWebAd:Z

    iput-boolean p3, p0, Lcom/vega/adapi/config/ExportAdConfigData;->npaEnableh5Ad:Z

    iput p4, p0, Lcom/vega/adapi/config/ExportAdConfigData;->adCountdownSeconds:I

    iput p5, p0, Lcom/vega/adapi/config/ExportAdConfigData;->exportProgress:I

    iput p6, p0, Lcom/vega/adapi/config/ExportAdConfigData;->webAdMode:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x7

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, -0x1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/vega/adapi/config/ExportAdConfigData;-><init>(ZZZIII)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/ExportAdConfigData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/ExportAdConfigData;

    iget-boolean v1, p0, Lcom/vega/adapi/config/ExportAdConfigData;->preShowAd:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/ExportAdConfigData;->preShowAd:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/adapi/config/ExportAdConfigData;->enableWebAd:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/ExportAdConfigData;->enableWebAd:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/adapi/config/ExportAdConfigData;->npaEnableh5Ad:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/ExportAdConfigData;->npaEnableh5Ad:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/adapi/config/ExportAdConfigData;->adCountdownSeconds:I

    iget v0, p1, Lcom/vega/adapi/config/ExportAdConfigData;->adCountdownSeconds:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/adapi/config/ExportAdConfigData;->exportProgress:I

    iget v0, p1, Lcom/vega/adapi/config/ExportAdConfigData;->exportProgress:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/adapi/config/ExportAdConfigData;->webAdMode:I

    iget v0, p1, Lcom/vega/adapi/config/ExportAdConfigData;->webAdMode:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/adapi/config/ExportAdConfigData;->preShowAd:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/ExportAdConfigData;->enableWebAd:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/ExportAdConfigData;->npaEnableh5Ad:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/ExportAdConfigData;->adCountdownSeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/ExportAdConfigData;->exportProgress:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/ExportAdConfigData;->webAdMode:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportAdConfigData(preShowAd="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adapi/config/ExportAdConfigData;->preShowAd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableWebAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/ExportAdConfigData;->enableWebAd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", npaEnableh5Ad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/ExportAdConfigData;->npaEnableh5Ad:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adCountdownSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/ExportAdConfigData;->adCountdownSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exportProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/ExportAdConfigData;->exportProgress:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", webAdMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/ExportAdConfigData;->webAdMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
