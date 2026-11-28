.class public final enum Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DO_ACTION:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "do_action"
    .end annotation
.end field

.field public static final enum DO_TASK_ACTION:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "do_task_action"
    .end annotation
.end field

.field public static final enum FINISH_TASK:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finish_task"
    .end annotation
.end field

.field public static final enum GET_TASK_INFO:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "get_task_info"
    .end annotation
.end field

.field public static final enum INIT:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "init"
    .end annotation
.end field

.field public static final enum LOAD_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_ad"
    .end annotation
.end field

.field public static final enum SHOW_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_ad"
    .end annotation
.end field

.field public static final enum USER_WAITING_TIME:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_waiting_time"
    .end annotation
.end field

.field public static final synthetic a:[Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    const-string v0, "INIT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->INIT:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    new-instance v13, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    const-string v0, "USER_WAITING_TIME"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->USER_WAITING_TIME:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    new-instance v11, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    const-string v0, "LOAD_AD"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->LOAD_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    new-instance v9, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    const-string v0, "SHOW_AD"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->SHOW_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    new-instance v7, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    const-string v0, "GET_TASK_INFO"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->GET_TASK_INFO:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    new-instance v5, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    const-string v1, "DO_TASK_ACTION"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->DO_TASK_ACTION:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    new-instance v4, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    const-string v2, "FINISH_TASK"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->FINISH_TASK:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    new-instance v3, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    const-string v1, "DO_ACTION"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->DO_ACTION:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    const/16 v1, 0x8

    new-array v1, v1, [Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->a:[Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;
    .locals 1

    const-class v0, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;
    .locals 1

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->a:[Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    return-object v0
.end method
