.class public final enum Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;",
        ">;",
        "Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final enum c:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final enum d:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final enum e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final enum f:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final enum g:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final enum h:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final enum i:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final enum j:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final enum k:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final enum l:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final enum m:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final enum n:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final enum o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final enum p:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

.field public static final synthetic q:[Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v26, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v3, "LYNX_TEMPLATE_URL"

    const/4 v2, 0x0

    const-string v1, "lynx_template_url"

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v25, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v3, "LYNX_RUNTIME_READY_CALLED"

    const/4 v2, 0x1

    const-string v1, "lynx_runtime_ready_called"

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v24, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v3, "LYNX_FIRST_SCREEN_CALLED"

    const/4 v2, 0x2

    const-string v1, "lynx_first_screen_called"

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v23, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v3, "LYNX_LOAD_PERF_CALLED"

    const/4 v2, 0x3

    const-string v1, "lynx_load_perf_called"

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v22, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v3, "LYNX_TIMING_SETUP_CALLED"

    const/4 v2, 0x4

    const-string v1, "lynx_timing_setup_called"

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v21, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v3, "LYNX_PERF_EVENT_UPLOADED"

    const/4 v2, 0x5

    const-string v1, "lynx_perf_event_uploaded"

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v20, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v3, "LYNX_PERF_EVENT_LYNX_STATE_SET"

    const/4 v2, 0x6

    const-string v1, "lynx_perf_event_lynx_state_set"

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v19, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v3, "LYNX_BLANK_DETECTION_STARTED"

    const/4 v2, 0x7

    const-string v1, "lynx_blank_detection_started"

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v18, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v3, "LYNX_PAGE_RUNTIME_READY"

    const/16 v2, 0x8

    const-string v1, "lynx_page_runtime_ready"

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->b:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    new-instance v17, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v3, "LYNX_PAGE_FIRST_SCREEN"

    const/16 v2, 0x9

    const-string v1, "lynx_page_first_screen"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->c:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    new-instance v14, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v2, "LYNX_PAGE_FIRST_LOAD_PERF_READY"

    const/16 v1, 0xa

    const-string v0, "lynx_page_first_load_perf_ready"

    invoke-direct {v14, v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->d:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    new-instance v13, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v2, "LYNX_PAGE_SETUP"

    const/16 v1, 0xb

    const-string v0, "lynx_page_setup"

    invoke-direct {v13, v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    new-instance v12, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v2, "LYNX_PAGE_UPDATE"

    const/16 v1, 0xc

    const-string v0, "lynx_page_update"

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->f:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    new-instance v11, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v2, "LYNX_PAGE_RECEIVED_ERROR"

    const/16 v1, 0xd

    const-string v0, "lynx_page_received_error"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->g:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    new-instance v10, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v2, "LYNX_PAGE_BLANK_DETECT_START"

    const/16 v1, 0xe

    const-string v0, "lynx_page_blank_detect_start"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->h:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    new-instance v9, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v2, "LYNX_PAGE_ON_CONFIG"

    const/16 v1, 0xf

    const-string v0, "lynx_page_on_config"

    invoke-direct {v9, v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->i:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    new-instance v8, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v2, "LYNX_PAGE_SHOW_START"

    const/16 v1, 0x10

    const-string v0, "lynx_page_show_start"

    invoke-direct {v8, v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->j:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    new-instance v7, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v2, "LYNX_PAGE_LOAD_SUCCESS"

    const/16 v1, 0x11

    const-string v0, "lynx_page_load_success"

    invoke-direct {v7, v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->k:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    new-instance v6, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v2, "LYNX_PAGE_SHOW_END"

    const/16 v1, 0x12

    const-string v0, "lynx_page_show_end"

    invoke-direct {v6, v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->l:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    new-instance v5, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v2, "LYNX_PAGE_BLANK_DETECT_END"

    const/16 v1, 0x13

    const-string v0, "lynx_page_blank_detect_end"

    invoke-direct {v5, v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->m:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    new-instance v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v2, "LYNX_ON_VIEW_DESTROYED"

    const/16 v1, 0x14

    const-string v0, "lynx_view_destroyed"

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->n:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    new-instance v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v0, "LYNX_ON_VIEW_ATTACHED_TO_WINDOW"

    const/16 v2, 0x15

    const-string v1, "lynx_view_attached_to_window"

    move-object v0, v0

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    new-instance v15, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const-string v16, "lynx_view_detached_from_window"

    const-string v1, "LYNX_ON_VIEW_DETACHED_FROM_WINDOW"

    const/16 v0, 0x16

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->p:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const/16 v0, 0x17

    new-array v1, v0, [Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const/4 v0, 0x0

    aput-object v26, v1, v0

    const/4 v0, 0x1

    aput-object v25, v1, v0

    const/4 v0, 0x2

    aput-object v24, v1, v0

    const/4 v0, 0x3

    aput-object v23, v1, v0

    const/4 v0, 0x4

    aput-object v22, v1, v0

    const/4 v0, 0x5

    aput-object v21, v1, v0

    const/4 v0, 0x6

    aput-object v20, v1, v0

    const/4 v0, 0x7

    aput-object v19, v1, v0

    const/16 v0, 0x8

    aput-object v18, v1, v0

    const/16 v0, 0x9

    aput-object v17, v1, v0

    const/16 v0, 0xa

    aput-object v14, v1, v0

    const/16 v0, 0xb

    aput-object v13, v1, v0

    const/16 v0, 0xc

    aput-object v12, v1, v0

    const/16 v0, 0xd

    aput-object v11, v1, v0

    const/16 v0, 0xe

    aput-object v10, v1, v0

    const/16 v0, 0xf

    aput-object v9, v1, v0

    const/16 v0, 0x10

    aput-object v8, v1, v0

    const/16 v0, 0x11

    aput-object v7, v1, v0

    const/16 v0, 0x12

    aput-object v6, v1, v0

    const/16 v0, 0x13

    aput-object v5, v1, v0

    const/16 v0, 0x14

    aput-object v4, v1, v0

    const/16 v0, 0x15

    aput-object v3, v1, v0

    const/16 v0, 0x16

    aput-object v15, v1, v0

    sput-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->q:[Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;
    .locals 1

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->q:[Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    return-object v0
.end method


# virtual methods
.method public final key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->a:Ljava/lang/String;

    return-object v0
.end method
