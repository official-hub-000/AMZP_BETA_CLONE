.class public final Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final contents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseContent;",
            ">;"
        }
    .end annotation
.end field

.field public final parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parameters"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseContent;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;

    iput-object p2, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->contents:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->contents:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->copy(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;Ljava/util/List;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;Ljava/util/List;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseContent;",
            ">;)",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;"
        }
    .end annotation

    new-instance v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;

    invoke-direct {v0, p1, p2}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;

    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->contents:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->contents:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseContent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->contents:Ljava/util/List;

    return-object v0
.end method

.method public final getParameters()Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->contents:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalPortraitRemoteResponsePayload(parameters="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->contents:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
