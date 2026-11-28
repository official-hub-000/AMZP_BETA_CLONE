.class public final Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/shareapi/IShareChannelManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShareChannelConfigResponse"
.end annotation


# instance fields
.field public final data:Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponseData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final errNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret"
    .end annotation
.end field

.field public final errTips:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errmsg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponseData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->errNo:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->errTips:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->data:Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponseData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponseData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponseData;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponseData;
    .locals 1

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->data:Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponseData;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->errNo:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;

    iget-object v1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->errNo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->errNo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->errTips:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->errTips:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->data:Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponseData;

    iget-object v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->data:Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponseData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->errNo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->errTips:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->data:Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponseData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponseData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShareChannelConfigResponse(errNo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->errNo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->errTips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponse;->data:Lcom/vega/shareapi/IShareChannelManager$ShareChannelConfigResponseData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
