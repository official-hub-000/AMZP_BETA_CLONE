.class public final enum Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

.field public static final enum d:Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

.field public static final enum e:Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

.field public static final synthetic f:[Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    const v2, -0x4cc461

    const-string v1, "session == null"

    const-string v0, "SESSION_IS_NULL"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v2, v1}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v8, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    const/16 v2, 0x3f4

    const-string v1, "apply param invalid"

    const-string v0, "APPLY_PARAM_INVALID"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v2, v1}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;->c:Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    new-instance v6, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    const/16 v2, 0x3f3

    const-string v1, "video not exist"

    const-string v0, "APPLY_APPLY_VIDEO_NOT_EXIST"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v2, v1}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;->d:Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    new-instance v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    const/16 v3, 0x3f6

    const-string v2, "apply failed"

    const-string v0, "APPLY_APPLY_ERROR"

    const/4 v1, 0x3

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;->e:Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v1

    sput-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;->f:[Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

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

    iput p3, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;->a:I

    iput-object p4, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;
    .locals 1

    const-class v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;
    .locals 1

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;->f:[Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;->b:Ljava/lang/String;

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
