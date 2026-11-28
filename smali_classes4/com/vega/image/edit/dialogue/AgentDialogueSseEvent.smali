.class public final Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent$Companion;


# instance fields
.field public final contentBlock:Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_block"
    .end annotation
.end field

.field public final delta:Lcom/vega/image/edit/dialogue/AgentDialogueDelta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delta"
    .end annotation
.end field

.field public final eventType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_type"
    .end annotation
.end field

.field public final index:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index"
    .end annotation
.end field

.field public final predictDuration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "predict_duration"
    .end annotation
.end field

.field public final rawData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "raw_data"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final runId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_id"
    .end annotation
.end field

.field public final status:Lcom/vega/image/edit/dialogue/AgentDialogueStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final threadId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thread_id"
    .end annotation
.end field

.field public final toolName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_name"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->Companion:Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;Lcom/vega/image/edit/dialogue/AgentDialogueDelta;Lcom/vega/image/edit/dialogue/AgentDialogueStatus;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;Lcom/vega/image/edit/dialogue/AgentDialogueDelta;Lcom/vega/image/edit/dialogue/AgentDialogueStatus;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->threadId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->index:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->eventType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->toolName:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->runId:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->requestId:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->contentBlock:Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;

    iput-object p9, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->delta:Lcom/vega/image/edit/dialogue/AgentDialogueDelta;

    iput-object p10, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->status:Lcom/vega/image/edit/dialogue/AgentDialogueStatus;

    iput-object p11, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->predictDuration:Ljava/lang/Long;

    iput-object p12, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->rawData:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;Lcom/vega/image/edit/dialogue/AgentDialogueDelta;Lcom/vega/image/edit/dialogue/AgentDialogueStatus;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v13, p12

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "unknown"

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v12

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v12

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v12

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v12

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v12

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v12

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v12

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v12

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const-string v13, ""

    :cond_a
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;Lcom/vega/image/edit/dialogue/AgentDialogueDelta;Lcom/vega/image/edit/dialogue/AgentDialogueStatus;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v12, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;Lcom/vega/image/edit/dialogue/AgentDialogueDelta;Lcom/vega/image/edit/dialogue/AgentDialogueStatus;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->threadId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->index:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->eventType:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->toolName:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->runId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->requestId:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->contentBlock:Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->delta:Lcom/vega/image/edit/dialogue/AgentDialogueDelta;

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->status:Lcom/vega/image/edit/dialogue/AgentDialogueStatus;

    :cond_9
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->predictDuration:Ljava/lang/Long;

    :cond_a
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_b

    iget-object p12, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->rawData:Ljava/lang/String;

    :cond_b
    invoke-virtual/range {p0 .. p12}, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;Lcom/vega/image/edit/dialogue/AgentDialogueDelta;Lcom/vega/image/edit/dialogue/AgentDialogueStatus;Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;Lcom/vega/image/edit/dialogue/AgentDialogueDelta;Lcom/vega/image/edit/dialogue/AgentDialogueStatus;Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;
    .locals 13

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;Lcom/vega/image/edit/dialogue/AgentDialogueDelta;Lcom/vega/image/edit/dialogue/AgentDialogueStatus;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;

    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->threadId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->threadId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->index:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->index:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->eventType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->eventType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->toolName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->toolName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->runId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->runId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->contentBlock:Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->contentBlock:Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->delta:Lcom/vega/image/edit/dialogue/AgentDialogueDelta;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->delta:Lcom/vega/image/edit/dialogue/AgentDialogueDelta;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->status:Lcom/vega/image/edit/dialogue/AgentDialogueStatus;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->status:Lcom/vega/image/edit/dialogue/AgentDialogueStatus;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->predictDuration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->predictDuration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->rawData:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->rawData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final getContentBlock()Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->contentBlock:Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;

    return-object v0
.end method

.method public final getDelta()Lcom/vega/image/edit/dialogue/AgentDialogueDelta;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->delta:Lcom/vega/image/edit/dialogue/AgentDialogueDelta;

    return-object v0
.end method

.method public final getEventType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->eventType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPredictDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->predictDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRawData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->rawData:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRunId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->runId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcom/vega/image/edit/dialogue/AgentDialogueStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->status:Lcom/vega/image/edit/dialogue/AgentDialogueStatus;

    return-object v0
.end method

.method public final getThreadId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->threadId:Ljava/lang/String;

    return-object v0
.end method

.method public final getToolName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->toolName:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->threadId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->index:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->eventType:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->toolName:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->runId:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->requestId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->contentBlock:Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->delta:Lcom/vega/image/edit/dialogue/AgentDialogueDelta;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->status:Lcom/vega/image/edit/dialogue/AgentDialogueStatus;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->predictDuration:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->rawData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_1
    invoke-virtual {v0}, Lcom/vega/image/edit/dialogue/AgentDialogueStatus;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Lcom/vega/image/edit/dialogue/AgentDialogueDelta;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentDialogueSseEvent(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->threadId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->index:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->eventType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->toolName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", runId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->runId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentBlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->contentBlock:Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->delta:Lcom/vega/image/edit/dialogue/AgentDialogueDelta;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->status:Lcom/vega/image/edit/dialogue/AgentDialogueStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", predictDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->predictDuration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->rawData:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
