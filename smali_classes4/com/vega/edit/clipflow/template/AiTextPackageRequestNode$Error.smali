.class public final enum Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public static final enum d:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public static final enum e:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public static final enum f:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public static final enum g:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public static final enum h:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public static final enum i:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public static final enum j:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public static final enum k:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public static final enum l:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public static final enum m:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public static final enum n:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public static final enum o:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public static final enum p:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

.field public static final synthetic q:[Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v18, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v3, "SERVICE_CREATE_FAILED"

    const/4 v2, 0x0

    const/4 v4, 0x1

    const-string v1, "package stream service create failed"

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v18, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->c:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v17, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v3, "NETWORK_ERROR"

    const/4 v2, 0x2

    const-string v1, "package stream network error"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v17, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->d:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v14, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v1, "HTTP_ERROR"

    const/4 v3, 0x3

    const-string v0, "package stream http error"

    invoke-direct {v14, v1, v2, v3, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->e:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v13, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v1, "RESULT_EVENT_MISSING"

    const/4 v2, 0x4

    const-string v0, "package stream result event missing"

    invoke-direct {v13, v1, v3, v2, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->f:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v1, "RESULT_ZIP_URL_EMPTY"

    const/4 v3, 0x5

    const-string v0, "package stream result artifact zip_url empty"

    invoke-direct {v12, v1, v2, v3, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->g:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v11, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v1, "RESULT_ERROR_EVENT"

    const/4 v2, 0x6

    const-string v0, "package stream result error event"

    invoke-direct {v11, v1, v3, v2, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->h:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v10, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v1, "SSE_IDLE_TIMEOUT_WITHOUT_GENERATION_ID"

    const/16 v5, 0x8

    const-string v0, "package stream idle timeout without generation id"

    invoke-direct {v10, v1, v2, v5, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->i:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v3, "POLL_NETWORK_ERROR"

    const/4 v1, 0x7

    const/16 v2, 0x9

    const-string v0, "package poll network error"

    invoke-direct {v9, v3, v1, v2, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->j:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v1, "POLL_HTTP_ERROR"

    const/16 v4, 0xa

    const-string v0, "package poll http error"

    invoke-direct {v8, v1, v5, v4, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->k:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v7, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v1, "POLL_TIMEOUT"

    const/16 v3, 0xb

    const-string v0, "package poll timeout"

    invoke-direct {v7, v1, v2, v3, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->l:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v2, "POLL_STATUS_FAILED"

    const/16 v1, 0xc

    const-string v0, "package poll status failed"

    invoke-direct {v6, v2, v4, v1, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->m:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v2, "POLL_STATUS_INVALID"

    const/16 v1, 0xd

    const-string v0, "package poll status invalid"

    invoke-direct {v5, v2, v3, v1, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->n:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v4, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v1, "POLL_RESULT_PARSE_ERROR"

    const/16 v0, 0xe

    const-string v3, "package poll result parse error"

    const/16 v2, 0xc

    move-object v1, v1

    move v0, v0

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->o:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v15, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v2, "package stream canceled"

    const-string v1, "CANCELED"

    const/16 v16, 0x10

    const/16 v0, 0xd

    move-object v3, v1

    move-object v2, v2

    move v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v3, v1, v0, v2}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->p:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const/16 v0, 0xe

    new-array v1, v0, [Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const/4 v0, 0x0

    aput-object v18, v1, v0

    const/4 v0, 0x1

    aput-object v17, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    const/16 v0, 0xd

    aput-object v15, v1, v0

    sput-object v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->q:[Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->a:I

    iput-object p4, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;
    .locals 1

    const-class v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;
    .locals 1

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->q:[Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final toResult(Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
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

.method public final toResultAppendMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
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

.method public final toResultWithMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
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
