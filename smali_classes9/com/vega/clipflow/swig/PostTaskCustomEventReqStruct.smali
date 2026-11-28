.class public Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;
.super Lcom/vega/clipflow/swig/ReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, Lcom/vega/clipflow/swig/PostTaskCustomEventModuleJNI;->new_PostTaskCustomEventReqStruct()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/clipflow/swig/PostTaskCustomEventModuleJNI;->PostTaskCustomEventReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/clipflow/swig/ReqStruct;-><init>(JZ)V

    iput-wide v3, p0, Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;->b:Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;->b:Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;->a:J

    goto :goto_0
.end method

.method public final b(Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b:Lcom/vega/clipflow/swig/ClipflowCustomEventInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/clipflow/swig/PostTaskCustomEventModuleJNI;->PostTaskCustomEventReqStruct_event_set(JLcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->a:J

    goto :goto_0
.end method
