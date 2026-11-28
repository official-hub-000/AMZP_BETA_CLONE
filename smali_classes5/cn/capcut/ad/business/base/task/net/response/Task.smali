.class public final Lcn/capcut/ad/business/base/task/net/response/Task;
.super Ljava/lang/Object;


# instance fields
.field public final entranceStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entrance_status"
    .end annotation
.end field

.field public final taskConfig:Lcn/capcut/ad/business/base/task/net/response/TaskConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_config"
    .end annotation
.end field

.field public final taskInstance:Lcn/capcut/ad/business/base/task/net/response/TaskInstance;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_instance"
    .end annotation
.end field

.field public final taskKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcn/capcut/ad/business/base/task/net/response/Task;-><init>(Ljava/lang/Integer;Lcn/capcut/ad/business/base/task/net/response/TaskConfig;Lcn/capcut/ad/business/base/task/net/response/TaskInstance;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcn/capcut/ad/business/base/task/net/response/TaskConfig;Lcn/capcut/ad/business/base/task/net/response/TaskInstance;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->entranceStatus:Ljava/lang/Integer;

    iput-object p2, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskConfig:Lcn/capcut/ad/business/base/task/net/response/TaskConfig;

    iput-object p3, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskInstance:Lcn/capcut/ad/business/base/task/net/response/TaskInstance;

    iput-object p4, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Lcn/capcut/ad/business/base/task/net/response/TaskConfig;Lcn/capcut/ad/business/base/task/net/response/TaskInstance;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcn/capcut/ad/business/base/task/net/response/Task;-><init>(Ljava/lang/Integer;Lcn/capcut/ad/business/base/task/net/response/TaskConfig;Lcn/capcut/ad/business/base/task/net/response/TaskInstance;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcn/capcut/ad/business/base/task/net/response/Task;Ljava/lang/Integer;Lcn/capcut/ad/business/base/task/net/response/TaskConfig;Lcn/capcut/ad/business/base/task/net/response/TaskInstance;Ljava/lang/String;ILjava/lang/Object;)Lcn/capcut/ad/business/base/task/net/response/Task;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->entranceStatus:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskConfig:Lcn/capcut/ad/business/base/task/net/response/TaskConfig;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskInstance:Lcn/capcut/ad/business/base/task/net/response/TaskInstance;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskKey:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcn/capcut/ad/business/base/task/net/response/Task;->copy(Ljava/lang/Integer;Lcn/capcut/ad/business/base/task/net/response/TaskConfig;Lcn/capcut/ad/business/base/task/net/response/TaskInstance;Ljava/lang/String;)Lcn/capcut/ad/business/base/task/net/response/Task;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Lcn/capcut/ad/business/base/task/net/response/TaskConfig;Lcn/capcut/ad/business/base/task/net/response/TaskInstance;Ljava/lang/String;)Lcn/capcut/ad/business/base/task/net/response/Task;
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/base/task/net/response/Task;

    invoke-direct {v0, p1, p2, p3, p4}, Lcn/capcut/ad/business/base/task/net/response/Task;-><init>(Ljava/lang/Integer;Lcn/capcut/ad/business/base/task/net/response/TaskConfig;Lcn/capcut/ad/business/base/task/net/response/TaskInstance;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/business/base/task/net/response/Task;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/business/base/task/net/response/Task;

    iget-object v1, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->entranceStatus:Ljava/lang/Integer;

    iget-object v0, p1, Lcn/capcut/ad/business/base/task/net/response/Task;->entranceStatus:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskConfig:Lcn/capcut/ad/business/base/task/net/response/TaskConfig;

    iget-object v0, p1, Lcn/capcut/ad/business/base/task/net/response/Task;->taskConfig:Lcn/capcut/ad/business/base/task/net/response/TaskConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskInstance:Lcn/capcut/ad/business/base/task/net/response/TaskInstance;

    iget-object v0, p1, Lcn/capcut/ad/business/base/task/net/response/Task;->taskInstance:Lcn/capcut/ad/business/base/task/net/response/TaskInstance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskKey:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/business/base/task/net/response/Task;->taskKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getEntranceStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->entranceStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTaskConfig()Lcn/capcut/ad/business/base/task/net/response/TaskConfig;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskConfig:Lcn/capcut/ad/business/base/task/net/response/TaskConfig;

    return-object v0
.end method

.method public final getTaskInstance()Lcn/capcut/ad/business/base/task/net/response/TaskInstance;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskInstance:Lcn/capcut/ad/business/base/task/net/response/TaskInstance;

    return-object v0
.end method

.method public final getTaskKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->entranceStatus:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskConfig:Lcn/capcut/ad/business/base/task/net/response/TaskConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskInstance:Lcn/capcut/ad/business/base/task/net/response/TaskInstance;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskKey:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcn/capcut/ad/business/base/task/net/response/TaskInstance;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcn/capcut/ad/business/base/task/net/response/TaskConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isEnable()Z
    .locals 2

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->entranceStatus:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Task(entranceStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->entranceStatus:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskConfig:Lcn/capcut/ad/business/base/task/net/response/TaskConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskInstance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskInstance:Lcn/capcut/ad/business/base/task/net/response/TaskInstance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/Task;->taskKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
