.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$checkAlgorithmConflictAndApply$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$checkAlgorithmConflictAndApply$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$checkAlgorithmConflictAndApply$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$checkAlgorithmConflictAndApply$1$1;

    invoke-direct {v1, v2, p1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$checkAlgorithmConflictAndApply$1$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$checkAlgorithmConflictAndApply$1$2;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$checkAlgorithmConflictAndApply$1$2;

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->w0(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
