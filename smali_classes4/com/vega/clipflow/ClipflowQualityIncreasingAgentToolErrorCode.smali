.class public final enum Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum COMMERCIAL_CHECK_FAIL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum ILLEGAL_CLEAR_LEVEL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum INPUT_SEGMENT_ID_IS_BLANK:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum INPUT_SEGMENT_ID_IS_NULL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum MEDIA_DURATION_TOO_LONG:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum MEDIA_FORMAT_NOT_SUPPORTED:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum MEDIA_RESOLUTION_TOO_BIG:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum MEDIA_RESOLUTION_TOO_SMALL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum NETWORK_ERROR:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum NOT_VIDEO_SEGMENT:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum PROCESS_FAILED:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum REACH_TRIAL_LIMIT:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

.field public static final enum SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;
    .locals 3

    const/16 v0, 0x10

    new-array v2, v0, [Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->INPUT_SEGMENT_ID_IS_NULL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->INPUT_SEGMENT_ID_IS_BLANK:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->NOT_VIDEO_SEGMENT:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->ILLEGAL_CLEAR_LEVEL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->NETWORK_ERROR:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->REACH_TRIAL_LIMIT:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_DURATION_TOO_LONG:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_FORMAT_NOT_SUPPORTED:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_RESOLUTION_TOO_SMALL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_RESOLUTION_TOO_BIG:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->PROCESS_FAILED:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->COMMERCIAL_CHECK_FAIL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 6

    new-instance v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v3, "INPUT_SEGMENT_ID_IS_NULL"

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "input segment_id is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->INPUT_SEGMENT_ID_IS_NULL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v3, "INPUT_SEGMENT_ID_IS_BLANK"

    const/4 v2, 0x1

    const/4 v1, -0x2

    const-string v0, "input segment_id is blank"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->INPUT_SEGMENT_ID_IS_BLANK:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v3, "ACTIVITY_IS_NULL"

    const/4 v2, 0x2

    const/4 v1, -0x3

    const-string v0, "EditActivity is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v3, "SESSION_IS_NULL"

    const/4 v2, 0x3

    const/4 v1, -0x4

    const-string v0, "Session is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v3, "SEGMENT_NOT_FOUND"

    const/4 v2, 0x4

    const/4 v1, -0x5

    const-string v0, "segment not found"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v2, "NOT_VIDEO_SEGMENT"

    const/4 v1, 0x5

    const v4, 0x1d8a9

    const-string v0, "not video segment"

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->NOT_VIDEO_SEGMENT:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v5, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v3, "ILLEGAL_CLEAR_LEVEL"

    const/4 v2, 0x6

    const/4 v1, -0x7

    const-string v0, "illegal clear level"

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->ILLEGAL_CLEAR_LEVEL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v5, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v3, "NETWORK_ERROR"

    const/4 v2, 0x7

    const/4 v1, -0x8

    const-string v0, "network error"

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->NETWORK_ERROR:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v2, "REACH_TRIAL_LIMIT"

    const/16 v1, 0x8

    const v5, 0x1d8aa

    const-string v0, "reach trial limit"

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->REACH_TRIAL_LIMIT:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v2, "media duration too long"

    const-string v1, "MEDIA_DURATION_TOO_LONG"

    const/16 v0, 0x9

    invoke-direct {v3, v1, v0, v4, v2}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_DURATION_TOO_LONG:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v2, "media format not supported"

    const-string v1, "MEDIA_FORMAT_NOT_SUPPORTED"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0, v4, v2}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_FORMAT_NOT_SUPPORTED:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v2, "media resolution too small"

    const-string v1, "MEDIA_RESOLUTION_TOO_SMALL"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v4, v2}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_RESOLUTION_TOO_SMALL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v2, "media resolution too big"

    const-string v1, "MEDIA_RESOLUTION_TOO_BIG"

    const/16 v0, 0xc

    invoke-direct {v3, v1, v0, v4, v2}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_RESOLUTION_TOO_BIG:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v3, "ALGORITHM_INTERNAL_ERROR"

    const/16 v2, 0xd

    const/16 v1, -0xf

    const-string v0, "algorithm internal error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v3, "PROCESS_FAILED"

    const/16 v2, 0xe

    const/16 v1, -0x10

    const-string v0, "process failed"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->PROCESS_FAILED:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v2, "commercial check fail"

    const-string v1, "COMMERCIAL_CHECK_FAIL"

    const/16 v0, 0xf

    invoke-direct {v3, v1, v0, v5, v2}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->COMMERCIAL_CHECK_FAIL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->$values()[Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->$ENTRIES:LX/0mH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->code:I

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->msg:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;
    .locals 1

    const-class v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public toResult(Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->a(Lcom/vega/clipflow/ClipflowNodeError;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method

.method public toResultAppendMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->c(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method

.method public toResultWithMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->e(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method
