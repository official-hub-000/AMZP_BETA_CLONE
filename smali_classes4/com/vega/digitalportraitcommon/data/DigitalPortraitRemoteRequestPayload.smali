.class public final Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final babiParam:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final contents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;",
            ">;"
        }
    .end annotation
.end field

.field public final funcKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "func_key"
    .end annotation
.end field

.field public final parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parameters"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;

    iput-object p2, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->contents:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->funcKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-string p3, "cameo"

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILjava/lang/Object;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->contents:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->funcKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->copy(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            ")",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;

    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->contents:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->contents:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->funcKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->funcKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getBabiParam()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->contents:Ljava/util/List;

    return-object v0
.end method

.method public final getFuncKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->funcKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getParameters()Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->contents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->funcKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalPortraitRemoteRequestPayload(parameters="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->parameters:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->contents:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", funcKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->funcKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
