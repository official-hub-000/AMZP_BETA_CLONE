.class public Lcom/vega/middlebridge/swig/OnProjectUpdateCallbackModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native MapOfStringTimelineContext_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfStringTimelineContext_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;)J
.end method

.method public static final native MapOfStringTimelineContext_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;)J
.end method

.method public static final native MapOfStringTimelineContext_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;JLcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;)Z
.end method

.method public static final native MapOfStringTimelineContext_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;JLcom/vega/middlebridge/swig/TimelineContext;)V
.end method

.method public static final native MapOfStringTimelineContext_begin(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext;)J
.end method

.method public static final native MapOfStringTimelineContext_clear(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext;)V
.end method

.method public static final native MapOfStringTimelineContext_containsImpl(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext;Ljava/lang/String;)Z
.end method

.method public static final native MapOfStringTimelineContext_end(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext;)J
.end method

.method public static final native MapOfStringTimelineContext_find(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext;Ljava/lang/String;)J
.end method

.method public static final native MapOfStringTimelineContext_isEmpty(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext;)Z
.end method

.method public static final native MapOfStringTimelineContext_putUnchecked(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext;Ljava/lang/String;JLcom/vega/middlebridge/swig/TimelineContext;)V
.end method

.method public static final native MapOfStringTimelineContext_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext;JLcom/vega/middlebridge/swig/MapOfStringTimelineContext$Iterator;)V
.end method

.method public static final native MapOfStringTimelineContext_sizeImpl(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext;)I
.end method

.method public static final native OnProjectUpdateCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native OnProjectUpdateCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native OnProjectUpdateCallbackRespStruct_changed_timelines_get(JLcom/vega/middlebridge/swig/OnProjectUpdateCallbackRespStruct;)J
.end method

.method public static final native OnProjectUpdateCallbackRespStruct_changed_timelines_set(JLcom/vega/middlebridge/swig/OnProjectUpdateCallbackRespStruct;JLcom/vega/middlebridge/swig/MapOfStringTimelineContext;)V
.end method

.method public static final native OnProjectUpdateCallbackRespStruct_config_get(JLcom/vega/middlebridge/swig/OnProjectUpdateCallbackRespStruct;)J
.end method

.method public static final native OnProjectUpdateCallbackRespStruct_config_set(JLcom/vega/middlebridge/swig/OnProjectUpdateCallbackRespStruct;JLcom/vega/middlebridge/swig/ProjectConfig;)V
.end method

.method public static final native OnProjectUpdateCallbackRespStruct_json_get(JLcom/vega/middlebridge/swig/OnProjectUpdateCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native OnProjectUpdateCallbackRespStruct_json_set(JLcom/vega/middlebridge/swig/OnProjectUpdateCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native OnProjectUpdateCallbackRespStruct_project_id_get(JLcom/vega/middlebridge/swig/OnProjectUpdateCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native OnProjectUpdateCallbackRespStruct_project_id_set(JLcom/vega/middlebridge/swig/OnProjectUpdateCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native TimelineContext_draft_get(JLcom/vega/middlebridge/swig/TimelineContext;)J
.end method

.method public static final native TimelineContext_draft_set(JLcom/vega/middlebridge/swig/TimelineContext;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native TimelineContext_event_get(JLcom/vega/middlebridge/swig/TimelineContext;)I
.end method

.method public static final native TimelineContext_event_set(JLcom/vega/middlebridge/swig/TimelineContext;I)V
.end method

.method public static final native TimelineContext_tid_get(JLcom/vega/middlebridge/swig/TimelineContext;)I
.end method

.method public static final native TimelineContext_tid_set(JLcom/vega/middlebridge/swig/TimelineContext;I)V
.end method

.method public static final native TimelineContext_timeline_get(JLcom/vega/middlebridge/swig/TimelineContext;)J
.end method

.method public static final native TimelineContext_timeline_set(JLcom/vega/middlebridge/swig/TimelineContext;JLcom/vega/middlebridge/swig/Timeline;)V
.end method

.method public static final native delete_MapOfStringTimelineContext(J)V
.end method

.method public static final native delete_MapOfStringTimelineContext_Iterator(J)V
.end method

.method public static final native delete_OnProjectUpdateCallbackReqStruct(J)V
.end method

.method public static final native delete_OnProjectUpdateCallbackRespStruct(J)V
.end method

.method public static final native delete_TimelineContext(J)V
.end method

.method public static final native kOnProjectUpdateCallback_get()Ljava/lang/String;
.end method

.method public static final native new_MapOfStringTimelineContext__SWIG_0()J
.end method

.method public static final native new_MapOfStringTimelineContext__SWIG_1(JLcom/vega/middlebridge/swig/MapOfStringTimelineContext;)J
.end method

.method public static final native new_OnProjectUpdateCallbackReqStruct()J
.end method

.method public static final native new_OnProjectUpdateCallbackRespStruct()J
.end method

.method public static final native new_TimelineContext()J
.end method
