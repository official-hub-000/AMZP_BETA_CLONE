.class public final enum Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

.field public static final enum CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

.field public static final enum CREATE_SESSION_FAIL:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

.field public static final enum PROCESS_ERROR:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

.field public static final enum USER_NOT_CONFIRM:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->CREATE_SESSION_FAIL:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->USER_NOT_CONFIRM:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    const-string v3, "CONTEXT_IS_NULL"

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "EditActivity is null / media context is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    const-string v3, "PROCESS_ERROR"

    const/4 v2, 0x1

    const/4 v1, -0x2

    const-string v0, "process error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    const-string v3, "CREATE_SESSION_FAIL"

    const/4 v2, 0x2

    const/4 v1, -0x3

    const-string v0, "create session fail"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->CREATE_SESSION_FAIL:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    const-string v3, "USER_NOT_CONFIRM"

    const/4 v2, 0x3

    const/4 v1, -0x5

    const-string v0, "user not confirm"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->USER_NOT_CONFIRM:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    invoke-static {}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->$values()[Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->$ENTRIES:LX/0mH;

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

    iput p3, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->code:I

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->msg:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;
    .locals 1

    const-class v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->msg:Ljava/lang/String;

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
