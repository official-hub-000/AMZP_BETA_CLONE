.class public final Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$restoreMatting$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->q6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$restoreMatting$2$1;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$restoreMatting$2$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$restoreMatting$2$1;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v3, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$restoreMatting$2$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$restoreMatting$2$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->T(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
