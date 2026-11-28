.class public final Lcom/vega/aivideoagent/model/AgentRecPrompt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/aivideoagent/model/AgentRequestState;

.field public final code:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errmsg"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final sugPrompts:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sug_prompts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/SugPrompt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/aivideoagent/model/AgentRecPrompt;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentRequestState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentRequestState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/SugPrompt;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/AgentRequestState;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->sugPrompts:Ljava/util/List;

    iput p2, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->code:I

    iput-object p3, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->errorMsg:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->logId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->a:Lcom/vega/aivideoagent/model/AgentRequestState;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentRequestState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const-string v4, ""

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    sget-object v5, Lcom/vega/aivideoagent/model/AgentRequestState;->a:Lcom/vega/aivideoagent/model/AgentRequestState;

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/aivideoagent/model/AgentRecPrompt;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentRequestState;)V

    return-void

    :cond_4
    move-object v4, p4

    goto :goto_0
.end method

.method public static a(Lcom/vega/aivideoagent/model/AgentRecPrompt;Lcom/vega/aivideoagent/model/AgentRequestState;)Lcom/vega/aivideoagent/model/AgentRecPrompt;
    .locals 4

    iget-object v1, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->sugPrompts:Ljava/util/List;

    iget v2, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->code:I

    iget-object v3, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->errorMsg:Ljava/lang/String;

    iget-object p0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->logId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/model/AgentRecPrompt;

    invoke-direct/range {v0 .. v5}, Lcom/vega/aivideoagent/model/AgentRecPrompt;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentRequestState;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->code:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/SugPrompt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->sugPrompts:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/AgentRecPrompt;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/AgentRecPrompt;

    iget-object v1, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->sugPrompts:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/AgentRecPrompt;->sugPrompts:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->code:I

    iget v0, p1, Lcom/vega/aivideoagent/model/AgentRecPrompt;->code:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/AgentRecPrompt;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/AgentRecPrompt;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->a:Lcom/vega/aivideoagent/model/AgentRequestState;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/AgentRecPrompt;->a:Lcom/vega/aivideoagent/model/AgentRequestState;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->sugPrompts:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->code:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->a:Lcom/vega/aivideoagent/model/AgentRequestState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentRecPrompt(sugPrompts="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->sugPrompts:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentRecPrompt;->a:Lcom/vega/aivideoagent/model/AgentRequestState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
