.class public final enum Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

.field public static final enum ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

.field public static final enum ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

.field public static final enum NO_SELECT_SEGMENT:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

.field public static final enum NO_TRANSLATE_LANGUAGE:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

.field public static final enum PROCESS_FAILED:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

.field public static final enum SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->NO_SELECT_SEGMENT:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->NO_TRANSLATE_LANGUAGE:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->PROCESS_FAILED:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 6

    new-instance v4, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    const-string v3, "ACTIVITY_IS_NULL"

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "EditActivity is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    const-string v3, "SESSION_IS_NULL"

    const/4 v2, 0x1

    const/4 v1, -0x2

    const-string v0, "Session is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    const-string v2, "NO_SELECT_SEGMENT"

    const/4 v1, 0x2

    const v5, 0x1d8a9

    const-string v0, "no select text segment"

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->NO_SELECT_SEGMENT:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    const-string v3, "ALGORITHM_INTERNAL_ERROR"

    const/4 v2, 0x3

    const/4 v1, -0x4

    const-string v0, "algorithm internal error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    const-string v2, "not translate language"

    const-string v1, "NO_TRANSLATE_LANGUAGE"

    const/4 v0, 0x4

    invoke-direct {v3, v1, v0, v5, v2}, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->NO_TRANSLATE_LANGUAGE:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    const-string v3, "PROCESS_FAILED"

    const/4 v2, 0x5

    const/4 v1, -0x7

    const-string v0, "process failed"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->PROCESS_FAILED:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    invoke-static {}, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->$values()[Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->$ENTRIES:LX/0mH;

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

    iput p3, p0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->code:I

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->msg:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;
    .locals 1

    const-class v0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->msg:Ljava/lang/String;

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
