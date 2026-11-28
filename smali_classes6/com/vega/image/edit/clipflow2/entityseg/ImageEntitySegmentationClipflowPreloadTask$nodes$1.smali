.class public final Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$nodes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->x0(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$nodes$1;->e:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->Companion:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$nodes$1;->e:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$nodes$1;->e:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;->getOriginResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    move-result-object v0

    return-object v0
.end method
