.class public final Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Scene"
.end annotation


# instance fields
.field public final intro:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intro"
    .end annotation
.end field

.field public final materialType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_type"
    .end annotation
.end field

.field public final scenePrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_prompt"
    .end annotation
.end field

.field public final sceneSucc:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_succ"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final serverSceneContext:Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_scene_context"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->segmentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->materialType:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->intro:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->sceneSucc:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->scenePrompt:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->serverSceneContext:Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->segmentId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->materialType:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->intro:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->sceneSucc:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->scenePrompt:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->serverSceneContext:Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;)Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;)Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;
    .locals 7

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;

    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->materialType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->materialType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->intro:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->intro:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->sceneSucc:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->sceneSucc:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->scenePrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->scenePrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->serverSceneContext:Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->serverSceneContext:Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getIntro()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->intro:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMaterialType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->materialType:Ljava/lang/String;

    return-object v0
.end method

.method public final getScenePrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->scenePrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getSceneSucc()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->sceneSucc:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getServerSceneContext()Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->serverSceneContext:Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->segmentId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->materialType:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->intro:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->sceneSucc:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->scenePrompt:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->serverSceneContext:Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Scene(segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->materialType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->intro:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneSucc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->sceneSucc:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scenePrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->scenePrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverSceneContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$Scene;->serverSceneContext:Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
