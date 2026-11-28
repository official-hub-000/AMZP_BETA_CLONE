.class public final Lcom/vega/clipflow/NodeStageHooker;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/clipflow/swig/ClipflowNodeHookStage;

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/clipflow/NodeStageHooker;",
            "Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    sget-object v1, Lcom/vega/clipflow/swig/ClipflowNodeHookStage;->b:Lcom/vega/clipflow/swig/ClipflowNodeHookStage;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/clipflow/NodeStageHooker;->a:Lcom/vega/clipflow/swig/ClipflowNodeHookStage;

    iput-object p2, p0, Lcom/vega/clipflow/NodeStageHooker;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method
