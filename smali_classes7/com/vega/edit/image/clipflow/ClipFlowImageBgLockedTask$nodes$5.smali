.class public final Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$5;->e:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$5;->e:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->getOriginImageUri()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$5;->e:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;

    invoke-virtual {v0, v1}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->setOriginImageUri(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->L()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v7

    const/16 v8, 0xe

    move v5, v4

    move-object v9, v6

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/image/clipflow/SaliencySegReqPayloadV2;-><init>(Ljava/util/List;II[ILcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v0
.end method
