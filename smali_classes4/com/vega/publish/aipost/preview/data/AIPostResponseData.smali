.class public final Lcom/vega/publish/aipost/preview/data/AIPostResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final aigcTask:Lcom/vega/publish/aipost/preview/data/AigcTask;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aigc_task"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/publish/aipost/preview/data/AIPostResponseData;-><init>(Lcom/vega/publish/aipost/preview/data/AigcTask;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/aipost/preview/data/AigcTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/data/AIPostResponseData;->aigcTask:Lcom/vega/publish/aipost/preview/data/AigcTask;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/publish/aipost/preview/data/AigcTask;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/publish/aipost/preview/data/AigcTask;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v10, 0xff

    move v4, v3

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v3

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v11}, Lcom/vega/publish/aipost/preview/data/AigcTask;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/ThinkingData;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/vega/publish/aipost/preview/data/AIPostResponseData;-><init>(Lcom/vega/publish/aipost/preview/data/AigcTask;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/publish/aipost/preview/data/AIPostResponseData;Lcom/vega/publish/aipost/preview/data/AigcTask;ILjava/lang/Object;)Lcom/vega/publish/aipost/preview/data/AIPostResponseData;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/publish/aipost/preview/data/AIPostResponseData;->aigcTask:Lcom/vega/publish/aipost/preview/data/AigcTask;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/publish/aipost/preview/data/AIPostResponseData;->copy(Lcom/vega/publish/aipost/preview/data/AigcTask;)Lcom/vega/publish/aipost/preview/data/AIPostResponseData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/publish/aipost/preview/data/AigcTask;)Lcom/vega/publish/aipost/preview/data/AIPostResponseData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/aipost/preview/data/AIPostResponseData;

    invoke-direct {v0, p1}, Lcom/vega/publish/aipost/preview/data/AIPostResponseData;-><init>(Lcom/vega/publish/aipost/preview/data/AigcTask;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/aipost/preview/data/AIPostResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/aipost/preview/data/AIPostResponseData;

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/data/AIPostResponseData;->aigcTask:Lcom/vega/publish/aipost/preview/data/AigcTask;

    iget-object v0, p1, Lcom/vega/publish/aipost/preview/data/AIPostResponseData;->aigcTask:Lcom/vega/publish/aipost/preview/data/AigcTask;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getAigcTask()Lcom/vega/publish/aipost/preview/data/AigcTask;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AIPostResponseData;->aigcTask:Lcom/vega/publish/aipost/preview/data/AigcTask;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AIPostResponseData;->aigcTask:Lcom/vega/publish/aipost/preview/data/AigcTask;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/data/AigcTask;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPostResponseData(aigcTask="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AIPostResponseData;->aigcTask:Lcom/vega/publish/aipost/preview/data/AigcTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
