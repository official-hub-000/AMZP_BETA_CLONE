.class public final Lcom/vega/aivideoagent/model/message/AgentStateData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;

.field public static final f:Lcom/vega/aivideoagent/model/message/AgentStateData;


# instance fields
.field public final a:Lcom/vega/aivideoagent/model/message/AgentState;

.field public final b:Lcom/vega/aivideoagent/model/message/MessageRole;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->e:Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;

    new-instance v0, Lcom/vega/aivideoagent/model/message/AgentStateData;

    sget-object v1, Lcom/vega/aivideoagent/model/message/AgentState;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    sget-object v2, Lcom/vega/aivideoagent/model/message/MessageRole;->d:Lcom/vega/aivideoagent/model/message/MessageRole;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/aivideoagent/model/message/AgentStateData;-><init>(Lcom/vega/aivideoagent/model/message/AgentState;Lcom/vega/aivideoagent/model/message/MessageRole;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->f:Lcom/vega/aivideoagent/model/message/AgentStateData;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aivideoagent/model/message/AgentState;Lcom/vega/aivideoagent/model/message/MessageRole;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->b:Lcom/vega/aivideoagent/model/message/MessageRole;

    iput-object p3, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aivideoagent/model/message/AgentState;Lcom/vega/aivideoagent/model/message/MessageRole;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/aivideoagent/model/message/MessageRole;->d:Lcom/vega/aivideoagent/model/message/MessageRole;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/aivideoagent/model/message/AgentStateData;-><init>(Lcom/vega/aivideoagent/model/message/AgentState;Lcom/vega/aivideoagent/model/message/MessageRole;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/message/AgentStateData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/message/AgentStateData;

    iget-object v1, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->b:Lcom/vega/aivideoagent/model/message/MessageRole;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/message/AgentStateData;->b:Lcom/vega/aivideoagent/model/message/MessageRole;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/message/AgentStateData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/message/AgentStateData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->b:Lcom/vega/aivideoagent/model/message/MessageRole;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->b:Lcom/vega/aivideoagent/model/message/MessageRole;

    iget v0, v0, Lcom/vega/aivideoagent/model/message/MessageRole;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "role"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/aivideoagent/model/message/AgentStateData;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "task_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
