.class public final enum Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

.field public static final enum d:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

.field public static final enum e:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

.field public static final enum f:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

.field public static final enum g:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

.field public static final synthetic h:[Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    const-string v1, "JSON_EMPTY"

    const/4 v11, 0x0

    const/4 v10, 0x1

    const-string v0, "json file is empty"

    invoke-direct {v12, v1, v11, v10, v0}, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->c:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    new-instance v9, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    const-string v1, "IMAGE_ONLY"

    const/4 v8, 0x2

    const-string v0, "image only"

    invoke-direct {v9, v1, v10, v8, v0}, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->d:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    new-instance v7, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    const-string v1, "NO_VIDEO"

    const/4 v6, 0x3

    const-string v0, "no video"

    invoke-direct {v7, v1, v8, v6, v0}, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->e:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    new-instance v5, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    const-string v1, "VIDEO_DURATION_LIMIT"

    const/4 v4, 0x4

    const-string v0, "video duration over limit"

    invoke-direct {v5, v1, v6, v4, v0}, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->f:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    new-instance v3, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    const-string v2, "VIDEO_WITHOUT_AUDIO"

    const/4 v1, 0x5

    const-string v0, "video without audio"

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->g:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    new-array v0, v1, [Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    aput-object v12, v0, v11

    aput-object v9, v0, v10

    aput-object v7, v0, v8

    aput-object v5, v0, v6

    aput-object v3, v0, v4

    sput-object v0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->h:[Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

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

    iput p3, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->a:I

    iput-object p4, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;
    .locals 1

    const-class v0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;
    .locals 1

    sget-object v0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->h:[Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->b:Ljava/lang/String;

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
