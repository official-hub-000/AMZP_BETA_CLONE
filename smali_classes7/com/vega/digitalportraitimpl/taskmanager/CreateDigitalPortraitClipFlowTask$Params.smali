.class public final Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final createId:Ljava/lang/String;

.field public final digitalTwinCreateStruct:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->createId:Ljava/lang/String;

    iput-object p2, v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->digitalTwinCreateStruct:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;ILjava/lang/Object;)Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->createId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->digitalTwinCreateStruct:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->copy(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;)Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;)Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;

    invoke-direct {v0, p1, p2}, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->createId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->createId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->digitalTwinCreateStruct:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->digitalTwinCreateStruct:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCreateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->createId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDigitalTwinCreateStruct()Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->digitalTwinCreateStruct:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->createId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->digitalTwinCreateStruct:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Params(createId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->createId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalTwinCreateStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->digitalTwinCreateStruct:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
