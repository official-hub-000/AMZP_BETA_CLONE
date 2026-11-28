.class public final Lcom/vega/clipflow/BatchRemoteTaskNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/BatchRemoteTaskNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final taskResponse:Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "batchTaskResponse"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;->taskResponse:Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/clipflow/BatchRemoteTaskNode$Output;Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;ILjava/lang/Object;)Lcom/vega/clipflow/BatchRemoteTaskNode$Output;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;->taskResponse:Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;->copy(Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;)Lcom/vega/clipflow/BatchRemoteTaskNode$Output;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;)Lcom/vega/clipflow/BatchRemoteTaskNode$Output;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;-><init>(Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;

    iget-object v1, p0, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;->taskResponse:Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;

    iget-object v0, p1, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;->taskResponse:Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getTaskResponse()Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;->taskResponse:Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;->taskResponse:Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Output(taskResponse="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;->taskResponse:Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
