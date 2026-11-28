.class public final Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;->y0(Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;)V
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
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$1;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$1;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;->g0:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_color_adjust_pro"

    invoke-static {v0}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
