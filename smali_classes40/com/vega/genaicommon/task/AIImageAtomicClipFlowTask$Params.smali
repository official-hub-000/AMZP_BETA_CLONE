.class public final Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final bindId:Ljava/lang/String;

.field public final enterFrom:Ljava/lang/String;

.field public final imageInputStruct:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

.field public final restoreByHand:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;Z)V
    .locals 19

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/4 v5, 0x0

    new-instance v4, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/16 v17, 0x7ff

    move/from16 v0, p4

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v0

    invoke-direct/range {v4 .. v18}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x1e

    move-object/from16 v3, p0

    move-object/from16 v6, v18

    move-object/from16 v7, v18

    move v8, v5

    move-object/from16 v9, v18

    move-object v10, v4

    move-object/from16 v12, v18

    move-object v4, v3

    move-object v5, v2

    invoke-direct/range {v4 .. v12}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v3, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->bindId:Ljava/lang/String;

    iput-object v1, v3, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->enterFrom:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v3, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->imageInputStruct:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    iput-boolean v0, v3, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->restoreByHand:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;ZILjava/lang/Object;)Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->bindId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->enterFrom:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->imageInputStruct:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->restoreByHand:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;Z)Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;Z)Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

    iget-object v1, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->bindId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->bindId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->imageInputStruct:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    iget-object v0, p1, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->imageInputStruct:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->restoreByHand:Z

    iget-boolean v0, p1, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->restoreByHand:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getBindId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->bindId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageInputStruct()Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->imageInputStruct:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    return-object v0
.end method

.method public final getRestoreByHand()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->restoreByHand:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->bindId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->imageInputStruct:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->restoreByHand:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Params(bindId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->bindId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageInputStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->imageInputStruct:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", restoreByHand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->restoreByHand:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
