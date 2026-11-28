.class public final Lcom/vega/clipflow/NodeResult$NextAction;
.super Lcom/vega/clipflow/NodeResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/NodeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NextAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/clipflow/NodeResult<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v2, Lcom/vega/clipflow/swig/NodeNextActionType;->c:Lcom/vega/clipflow/swig/NodeNextActionType;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v3, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->c:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    const/16 v5, 0x18

    move-object v0, p0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/clipflow/NodeResult;-><init>(Ljava/lang/Object;Lcom/vega/clipflow/swig/NodeNextActionType;Lcom/vega/clipflow/swig/NodeExecuteResultCode;Ljava/lang/String;I)V

    return-void
.end method
