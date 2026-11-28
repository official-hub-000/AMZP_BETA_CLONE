.class public final Lcom/vega/commonedit/widget/text/LvAgentInputShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;-><init>()V

    const/16 v0, 0xcc

    iput v0, p0, Lcom/vega/commonedit/widget/text/LvAgentInputShadowNode;->a:I

    return-void
.end method


# virtual methods
.method public final measure(Lcom/lynx/tasm/behavior/shadow/MeasureParam;Lcom/lynx/tasm/behavior/shadow/MeasureContext;)Lcom/lynx/tasm/behavior/shadow/MeasureResult;
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->measure(Lcom/lynx/tasm/behavior/shadow/MeasureParam;Lcom/lynx/tasm/behavior/shadow/MeasureContext;)Lcom/lynx/tasm/behavior/shadow/MeasureResult;

    move-result-object v4

    iget v0, p0, Lcom/vega/commonedit/widget/text/LvAgentInputShadowNode;->a:I

    if-lez v0, :cond_0

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/MeasureResult;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->getWidthResult()F

    move-result v2

    iget v0, p0, Lcom/vega/commonedit/widget/text/LvAgentInputShadowNode;->a:I

    int-to-float v1, v0

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->getBaselineResult()F

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;-><init>(FFF)V

    return-object v3

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4
.end method
