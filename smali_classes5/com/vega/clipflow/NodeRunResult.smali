.class public final Lcom/vega/clipflow/NodeRunResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/clipflow/NodeResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/clipflow/swig/ClipflowNodeResp;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/clipflow/swig/ClipflowNodeResp;",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/NodeResult;Lcom/vega/clipflow/swig/ClipflowNodeResp;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;",
            "Lcom/vega/clipflow/swig/ClipflowNodeResp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/clipflow/swig/ClipflowNodeResp;",
            "+",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    iput-object p2, p0, Lcom/vega/clipflow/NodeRunResult;->b:Lcom/vega/clipflow/swig/ClipflowNodeResp;

    iput-object p3, p0, Lcom/vega/clipflow/NodeRunResult;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/clipflow/NodeRunResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/clipflow/NodeRunResult;

    iget-object v1, p0, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    iget-object v0, p1, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/clipflow/NodeRunResult;->b:Lcom/vega/clipflow/swig/ClipflowNodeResp;

    iget-object v0, p1, Lcom/vega/clipflow/NodeRunResult;->b:Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/clipflow/NodeRunResult;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/vega/clipflow/NodeRunResult;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/NodeRunResult;->b:Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/NodeRunResult;->c:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NodeRunResult(output="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/NodeRunResult;->b:Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputGen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/NodeRunResult;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
