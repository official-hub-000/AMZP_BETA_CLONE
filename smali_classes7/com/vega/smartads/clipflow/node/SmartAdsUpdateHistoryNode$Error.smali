.class public final enum Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

.field public static final enum d:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

.field public static final enum e:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

.field public static final synthetic f:[Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v13, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    const-string v2, "EMPTY_INPUT"

    const/4 v12, 0x0

    const/16 v1, 0x36b0

    const-string v0, "empty input"

    invoke-direct {v13, v2, v12, v1, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;->c:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    new-instance v11, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    const-string v2, "DOWNLOAD_DRAFT_FAILED"

    const/4 v10, 0x1

    const/16 v1, 0x36b1

    const-string v0, "download draft failed"

    invoke-direct {v11, v2, v10, v1, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v9, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    const-string v2, "CREATE_COVER_FAILED"

    const/4 v8, 0x2

    const/16 v1, 0x36b2

    const-string v0, "create cover failed"

    invoke-direct {v9, v2, v8, v1, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v7, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    const-string v2, "GET_HISTORY_FAILED"

    const/4 v6, 0x3

    const/16 v1, 0x36b3

    const-string v0, "get history failed"

    invoke-direct {v7, v2, v6, v1, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;->d:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    new-instance v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    const-string v2, "UPDATE_HISTORY_FAILED"

    const/4 v4, 0x4

    const/16 v1, 0x36b4

    const-string v0, "update history failed"

    invoke-direct {v5, v2, v4, v1, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;->e:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    new-instance v3, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    const-string v14, "CREATE_DRAFT_FAILED"

    const/4 v2, 0x5

    const/16 v1, 0x36b5

    const-string v0, "create draft failed"

    invoke-direct {v3, v14, v2, v1, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v2

    sput-object v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;->f:[Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;->a:I

    iput-object p4, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;
    .locals 1

    const-class v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;
    .locals 1

    sget-object v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;->f:[Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;->b:Ljava/lang/String;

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
