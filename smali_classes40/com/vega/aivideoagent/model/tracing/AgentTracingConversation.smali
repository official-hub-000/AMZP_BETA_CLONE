.class public final Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final addMaterialMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "add_material_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentMaterial;",
            ">;>;"
        }
    .end annotation
.end field

.field public final addSegmentMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "add_segment_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;>;"
        }
    .end annotation
.end field

.field public final addSegmentMapFromSug:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "add_segment_list_from_sug"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;>;"
        }
    .end annotation
.end field

.field public agentSugEnterFromList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agent_sug_enter_from_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public agentSugIdList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agent_sug_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public aiEraseSegIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_erase_seg_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public autoRemovalSegIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_removal_seg_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public conversationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conversation_id"
    .end annotation
.end field

.field public final editedSegmentMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edited_segment_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;>;"
        }
    .end annotation
.end field

.field public lastCloseTimeMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_close_time_ms"
    .end annotation
.end field

.field public lastLocalSectionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_local_section_id"
    .end annotation
.end field

.field public lastOpenTimeMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_open_time_ms"
    .end annotation
.end field

.field public lastSectionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_section_id"
    .end annotation
.end field

.field public lastSectionStatus:Lcom/lemon/nuro/SectionStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_section_status"
    .end annotation
.end field

.field public lastSendLocalMsgId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_send_local_msg_id"
    .end annotation
.end field

.field public lastSendMsgId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_send_msg_id"
    .end annotation
.end field

.field public lastToolCallMessage:Lcom/lemon/nuro/AssistantMessage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_toolcall_msg"
    .end annotation
.end field

.field public lastToolCallMsg:Lcom/lemon/nuro/AssistantMessage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_tool_call_msg"
    .end annotation
.end field

.field public localConversationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_conversation_id"
    .end annotation
.end field

.field public needRecover:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_recover"
    .end annotation
.end field

.field public objectTrackSegIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "object_tracking_seg_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public openCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_cnt"
    .end annotation
.end field

.field public final remoteToolCallMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remote_tool_call_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentToolCall;",
            ">;>;"
        }
    .end annotation
.end field

.field public final removedSegmentMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "removed_segment_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public sectionCommerceMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "section_commerce"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public sectionIntentComplexityMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "section_intent_complexity"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sectionList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "section_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;",
            ">;"
        }
    .end annotation
.end field

.field public sectionMap:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "section_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final segmentAgentInfoMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_agent_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final toolCallMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_call_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentToolCall;",
            ">;>;"
        }
    .end annotation
.end field

.field public useSendMsgContent:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_send_msg_content"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 34

    const/4 v1, 0x0

    const/16 v21, 0x0

    const v32, 0x7fffffff

    move-object/from16 v0, p0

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

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    invoke-direct/range {v0 .. v33}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/lemon/nuro/SectionStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/nuro/AssistantMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentToolCall;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentToolCall;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentMaterial;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;",
            ">;I",
            "Lcom/lemon/nuro/AssistantMessage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v20, p9

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p12

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p13

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p14

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p15

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p16

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p17

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p18

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p19

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p20

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p23

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p24

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p25

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p26

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p27

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p28

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p29

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p30

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p31

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    move-object v0, v0

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->localConversationId:Ljava/lang/String;

    move-object/from16 v0, p2

    move-object v0, v0

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->conversationId:Ljava/lang/String;

    move-object/from16 v0, p3

    move-object v0, v0

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastLocalSectionId:Ljava/lang/String;

    move-object/from16 v0, p4

    move-object v0, v0

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastOpenTimeMs:Ljava/lang/Long;

    move-object/from16 v0, p5

    move-object v0, v0

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastCloseTimeMs:Ljava/lang/Long;

    move-object/from16 v0, p6

    move-object v0, v0

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionStatus:Lcom/lemon/nuro/SectionStatus;

    move-object/from16 v0, p7

    move-object v0, v0

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionId:Ljava/lang/String;

    move-object/from16 v0, p8

    move-object v0, v0

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->needRecover:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionList:Ljava/util/List;

    move-object/from16 v0, p10

    move-object v0, v0

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionMap:Ljava/util/Set;

    move-object/from16 v0, p11

    move-object v0, v0

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMsg:Lcom/lemon/nuro/AssistantMessage;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->toolCallMap:Ljava/util/Map;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->remoteToolCallMap:Ljava/util/Map;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addMaterialMap:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMap:Ljava/util/Map;

    iput-object v14, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->segmentAgentInfoMap:Ljava/util/Map;

    iput-object v13, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMapFromSug:Ljava/util/Map;

    iput-object v12, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->editedSegmentMap:Ljava/util/Map;

    iput-object v11, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->removedSegmentMap:Ljava/util/Map;

    iput-object v10, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionCommerceMap:Ljava/util/Map;

    move/from16 v0, p21

    iput v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->openCnt:I

    move-object/from16 v0, p22

    iput-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMessage:Lcom/lemon/nuro/AssistantMessage;

    iput-object v9, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->useSendMsgContent:Ljava/util/List;

    iput-object v8, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendMsgId:Ljava/lang/String;

    iput-object v7, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendLocalMsgId:Ljava/lang/String;

    iput-object v6, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->aiEraseSegIds:Ljava/util/List;

    iput-object v5, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->autoRemovalSegIds:Ljava/util/List;

    iput-object v4, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->objectTrackSegIds:Ljava/util/List;

    iput-object v3, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionIntentComplexityMap:Ljava/util/Map;

    iput-object v2, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugIdList:Ljava/util/List;

    iput-object v1, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugEnterFromList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move-object/from16 v32, p31

    move/from16 v0, p32

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v31, p30

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v22, 0x0

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v23, 0x0

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    const-string v26, ""

    if-eqz v1, :cond_17

    move-object/from16 v25, v26

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    :goto_0
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    new-instance v30, Ljava/util/LinkedHashMap;

    invoke-direct/range {v30 .. v30}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1b
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    :cond_1c
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v32}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_1e
    move-object/from16 v26, p25

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;
    .locals 47

    move-object/from16 v46, p1

    move-object/from16 v45, p2

    move-object/from16 v33, p14

    move-object/from16 v44, p3

    move-object/from16 v43, p4

    move-object/from16 v42, p5

    move-object/from16 v41, p6

    move-object/from16 v40, p7

    move-object/from16 v39, p8

    move-object/from16 v38, p9

    move-object/from16 v37, p10

    move-object/from16 v36, p11

    move-object/from16 v35, p12

    move-object/from16 v34, p13

    move-object/from16 v32, p31

    move/from16 v14, p32

    move-object/from16 v1, p29

    move-object/from16 v2, p28

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v13, p17

    move-object/from16 v12, p18

    move-object/from16 v11, p19

    move-object/from16 v10, p20

    move-object/from16 v31, p30

    move/from16 v9, p21

    move-object/from16 v8, p22

    move-object/from16 v7, p23

    move-object/from16 v6, p24

    move-object/from16 v5, p25

    move-object/from16 v4, p26

    move-object/from16 v3, p27

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->localConversationId:Ljava/lang/String;

    move-object/from16 v46, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->conversationId:Ljava/lang/String;

    move-object/from16 v45, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastLocalSectionId:Ljava/lang/String;

    move-object/from16 v44, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastOpenTimeMs:Ljava/lang/Long;

    move-object/from16 v43, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastCloseTimeMs:Ljava/lang/Long;

    move-object/from16 v42, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionStatus:Lcom/lemon/nuro/SectionStatus;

    move-object/from16 v41, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionId:Ljava/lang/String;

    move-object/from16 v40, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->needRecover:Ljava/lang/Boolean;

    move-object/from16 v39, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionList:Ljava/util/List;

    move-object/from16 v38, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionMap:Ljava/util/Set;

    move-object/from16 v37, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMsg:Lcom/lemon/nuro/AssistantMessage;

    move-object/from16 v36, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->toolCallMap:Ljava/util/Map;

    move-object/from16 v35, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->remoteToolCallMap:Ljava/util/Map;

    move-object/from16 v34, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addMaterialMap:Ljava/util/Map;

    move-object/from16 v33, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMap:Ljava/util/Map;

    move-object/from16 v16, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->segmentAgentInfoMap:Ljava/util/Map;

    move-object/from16 v17, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-object v13, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMapFromSug:Ljava/util/Map;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-object v12, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->editedSegmentMap:Ljava/util/Map;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-object v11, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->removedSegmentMap:Ljava/util/Map;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-object v10, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionCommerceMap:Ljava/util/Map;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget v9, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->openCnt:I

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-object v8, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMessage:Lcom/lemon/nuro/AssistantMessage;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-object v7, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->useSendMsgContent:Ljava/util/List;

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget-object v6, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendMsgId:Ljava/lang/String;

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-object v5, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendLocalMsgId:Ljava/lang/String;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget-object v4, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->aiEraseSegIds:Ljava/util/List;

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget-object v3, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->autoRemovalSegIds:Ljava/util/List;

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget-object v2, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->objectTrackSegIds:Ljava/util/List;

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1c

    iget-object v1, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionIntentComplexityMap:Ljava/util/Map;

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1d

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugIdList:Ljava/util/List;

    move-object/from16 v31, v0

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v14, v0

    if-eqz v14, :cond_1e

    iget-object v0, v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugEnterFromList:Ljava/util/List;

    move-object/from16 v32, v0

    :cond_1e
    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object v1, v15

    move-object/from16 v2, v46

    move-object/from16 v3, v45

    move-object/from16 v4, v44

    move-object/from16 v5, v43

    move-object/from16 v6, v42

    move-object/from16 v7, v41

    move-object/from16 v8, v40

    move-object/from16 v9, v39

    move-object/from16 v10, v38

    move-object/from16 v11, v37

    move-object/from16 v12, v36

    move-object/from16 v13, v35

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-virtual/range {v1 .. v32}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/lemon/nuro/SectionStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/nuro/AssistantMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentToolCall;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentToolCall;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentMaterial;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;",
            ">;I",
            "Lcom/lemon/nuro/AssistantMessage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v24, p9

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p12

    move-object/from16 v0, v27

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p13

    move-object/from16 v0, v28

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p14

    move-object/from16 v0, v29

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p16

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p17

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p18

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p19

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p20

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p23

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p24

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p25

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p26

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p27

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p28

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p29

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p30

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p31

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    move-object/from16 v18, p3

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v25, p10

    move-object/from16 v26, p11

    move-object/from16 v19, p4

    move-object/from16 v16, p1

    move-object/from16 v20, p5

    move-object/from16 v17, p2

    move/from16 v36, p21

    move-object/from16 v37, p22

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move-object/from16 v24, v24

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v14

    invoke-direct/range {v15 .. v46}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->localConversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->localConversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->conversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastLocalSectionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastLocalSectionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastOpenTimeMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastOpenTimeMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastCloseTimeMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastCloseTimeMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionStatus:Lcom/lemon/nuro/SectionStatus;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionStatus:Lcom/lemon/nuro/SectionStatus;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->needRecover:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->needRecover:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionMap:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionMap:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMsg:Lcom/lemon/nuro/AssistantMessage;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMsg:Lcom/lemon/nuro/AssistantMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->toolCallMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->toolCallMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->remoteToolCallMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->remoteToolCallMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addMaterialMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addMaterialMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->segmentAgentInfoMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->segmentAgentInfoMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMapFromSug:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMapFromSug:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->editedSegmentMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->editedSegmentMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->removedSegmentMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->removedSegmentMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionCommerceMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionCommerceMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->openCnt:I

    iget v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->openCnt:I

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMessage:Lcom/lemon/nuro/AssistantMessage;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMessage:Lcom/lemon/nuro/AssistantMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->useSendMsgContent:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->useSendMsgContent:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendMsgId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendMsgId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendLocalMsgId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendLocalMsgId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->aiEraseSegIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->aiEraseSegIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->autoRemovalSegIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->autoRemovalSegIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->objectTrackSegIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->objectTrackSegIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionIntentComplexityMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionIntentComplexityMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugEnterFromList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugEnterFromList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v2

    :cond_20
    return v3
.end method

.method public final getAddMaterialMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentMaterial;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addMaterialMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getAddSegmentMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getAddSegmentMapFromSug()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMapFromSug:Ljava/util/Map;

    return-object v0
.end method

.method public final getAgentSugEnterFromList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugEnterFromList:Ljava/util/List;

    return-object v0
.end method

.method public final getAgentSugIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugIdList:Ljava/util/List;

    return-object v0
.end method

.method public final getAiEraseSegIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->aiEraseSegIds:Ljava/util/List;

    return-object v0
.end method

.method public final getAllMaterial()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentMaterial;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->getAddMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getAllSegment()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMapFromSug:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAllToolCall()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentToolCall;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->getToolCallList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getAutoRemovalSegIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->autoRemovalSegIds:Ljava/util/List;

    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditedSegmentMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->editedSegmentMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getLastCloseTimeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastCloseTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLastLocalSectionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastLocalSectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastOpenTimeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastOpenTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLastSectionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastSectionStatus()Lcom/lemon/nuro/SectionStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionStatus:Lcom/lemon/nuro/SectionStatus;

    return-object v0
.end method

.method public final getLastSendLocalMsgId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendLocalMsgId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastSendMsgId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendMsgId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastToolCallMessage()Lcom/lemon/nuro/AssistantMessage;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMessage:Lcom/lemon/nuro/AssistantMessage;

    return-object v0
.end method

.method public final getLastToolCallMsg()Lcom/lemon/nuro/AssistantMessage;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMsg:Lcom/lemon/nuro/AssistantMessage;

    return-object v0
.end method

.method public final getLocalConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->localConversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedRecover()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->needRecover:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getObjectTrackSegIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->objectTrackSegIds:Ljava/util/List;

    return-object v0
.end method

.method public final getOpenCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->openCnt:I

    return v0
.end method

.method public final getRemoteToolCallMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentToolCall;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->remoteToolCallMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getRemovedSegmentMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->removedSegmentMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getSectionCommerceMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionCommerceMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getSectionIntentComplexityMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionIntentComplexityMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getSectionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionList:Ljava/util/List;

    return-object v0
.end method

.method public final getSectionMap()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionMap:Ljava/util/Set;

    return-object v0
.end method

.method public final getSegmentAgentInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentConversationInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->segmentAgentInfoMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getToolCallMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentToolCall;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->toolCallMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getUseSendMsgContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->useSendMsgContent:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->localConversationId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->conversationId:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastLocalSectionId:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastOpenTimeMs:Ljava/lang/Long;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastCloseTimeMs:Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionStatus:Lcom/lemon/nuro/SectionStatus;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->needRecover:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionMap:Ljava/util/Set;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMsg:Lcom/lemon/nuro/AssistantMessage;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->toolCallMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->remoteToolCallMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addMaterialMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->segmentAgentInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMapFromSug:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->editedSegmentMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->removedSegmentMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionCommerceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->openCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMessage:Lcom/lemon/nuro/AssistantMessage;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->useSendMsgContent:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendMsgId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendLocalMsgId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->aiEraseSegIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->autoRemovalSegIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->objectTrackSegIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionIntentComplexityMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugEnterFromList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final setAgentSugEnterFromList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugEnterFromList:Ljava/util/List;

    return-void
.end method

.method public final setAgentSugIdList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugIdList:Ljava/util/List;

    return-void
.end method

.method public final setAiEraseSegIds(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->aiEraseSegIds:Ljava/util/List;

    return-void
.end method

.method public final setAutoRemovalSegIds(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->autoRemovalSegIds:Ljava/util/List;

    return-void
.end method

.method public final setConversationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->conversationId:Ljava/lang/String;

    return-void
.end method

.method public final setLastCloseTimeMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastCloseTimeMs:Ljava/lang/Long;

    return-void
.end method

.method public final setLastLocalSectionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastLocalSectionId:Ljava/lang/String;

    return-void
.end method

.method public final setLastOpenTimeMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastOpenTimeMs:Ljava/lang/Long;

    return-void
.end method

.method public final setLastSectionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionId:Ljava/lang/String;

    return-void
.end method

.method public final setLastSectionStatus(Lcom/lemon/nuro/SectionStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionStatus:Lcom/lemon/nuro/SectionStatus;

    return-void
.end method

.method public final setLastSendLocalMsgId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendLocalMsgId:Ljava/lang/String;

    return-void
.end method

.method public final setLastSendMsgId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendMsgId:Ljava/lang/String;

    return-void
.end method

.method public final setLastToolCallMessage(Lcom/lemon/nuro/AssistantMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMessage:Lcom/lemon/nuro/AssistantMessage;

    return-void
.end method

.method public final setLastToolCallMsg(Lcom/lemon/nuro/AssistantMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMsg:Lcom/lemon/nuro/AssistantMessage;

    return-void
.end method

.method public final setLocalConversationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->localConversationId:Ljava/lang/String;

    return-void
.end method

.method public final setNeedRecover(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->needRecover:Ljava/lang/Boolean;

    return-void
.end method

.method public final setObjectTrackSegIds(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->objectTrackSegIds:Ljava/util/List;

    return-void
.end method

.method public final setOpenCnt(I)V
    .locals 0

    iput p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->openCnt:I

    return-void
.end method

.method public final setSectionCommerceMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionCommerceMap:Ljava/util/Map;

    return-void
.end method

.method public final setSectionIntentComplexityMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionIntentComplexityMap:Ljava/util/Map;

    return-void
.end method

.method public final setSectionList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionList:Ljava/util/List;

    return-void
.end method

.method public final setSectionMap(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionMap:Ljava/util/Set;

    return-void
.end method

.method public final setUseSendMsgContent(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->useSendMsgContent:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentTracingConversation(localConversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->localConversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->conversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastLocalSectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastLocalSectionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastOpenTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastOpenTimeMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastCloseTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastCloseTimeMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastSectionStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionStatus:Lcom/lemon/nuro/SectionStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastSectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSectionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needRecover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->needRecover:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionMap:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastToolCallMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMsg:Lcom/lemon/nuro/AssistantMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolCallMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->toolCallMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteToolCallMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->remoteToolCallMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addMaterialMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addMaterialMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addSegmentMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentAgentInfoMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->segmentAgentInfoMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addSegmentMapFromSug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->addSegmentMapFromSug:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editedSegmentMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->editedSegmentMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removedSegmentMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->removedSegmentMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionCommerceMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionCommerceMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", openCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->openCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastToolCallMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastToolCallMessage:Lcom/lemon/nuro/AssistantMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useSendMsgContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->useSendMsgContent:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastSendMsgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendMsgId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastSendLocalMsgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->lastSendLocalMsgId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiEraseSegIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->aiEraseSegIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoRemovalSegIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->autoRemovalSegIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", objectTrackSegIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->objectTrackSegIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionIntentComplexityMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->sectionIntentComplexityMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agentSugIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugIdList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agentSugEnterFromList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->agentSugEnterFromList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
