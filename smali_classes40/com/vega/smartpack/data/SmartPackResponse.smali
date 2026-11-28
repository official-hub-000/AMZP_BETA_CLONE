.class public final Lcom/vega/smartpack/data/SmartPackResponse;
.super Ljava/lang/Object;


# instance fields
.field public final data:Lcom/vega/smartpack/data/ResponseData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/data/ResponseData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/data/SmartPackResponse;->data:Lcom/vega/smartpack/data/ResponseData;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/smartpack/data/SmartPackResponse;Lcom/vega/smartpack/data/ResponseData;ILjava/lang/Object;)Lcom/vega/smartpack/data/SmartPackResponse;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/smartpack/data/SmartPackResponse;->data:Lcom/vega/smartpack/data/ResponseData;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/smartpack/data/SmartPackResponse;->copy(Lcom/vega/smartpack/data/ResponseData;)Lcom/vega/smartpack/data/SmartPackResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/smartpack/data/ResponseData;)Lcom/vega/smartpack/data/SmartPackResponse;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartpack/data/SmartPackResponse;

    invoke-direct {v0, p1}, Lcom/vega/smartpack/data/SmartPackResponse;-><init>(Lcom/vega/smartpack/data/ResponseData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/data/SmartPackResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/smartpack/data/SmartPackResponse;

    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackResponse;->data:Lcom/vega/smartpack/data/ResponseData;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackResponse;->data:Lcom/vega/smartpack/data/ResponseData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getData()Lcom/vega/smartpack/data/ResponseData;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackResponse;->data:Lcom/vega/smartpack/data/ResponseData;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackResponse;->data:Lcom/vega/smartpack/data/ResponseData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/ResponseData;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartPackResponse(data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackResponse;->data:Lcom/vega/smartpack/data/ResponseData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
