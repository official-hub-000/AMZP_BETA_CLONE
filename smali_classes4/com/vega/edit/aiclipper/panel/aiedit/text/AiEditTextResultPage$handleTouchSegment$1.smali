.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$handleTouchSegment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$handleTouchSegment$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$handleTouchSegment$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->n6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "AiEditTextResultPage"

    const-string v0, "handleTouchCaption segment is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$handleTouchCaption$1;

    invoke-direct {v0, v2, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$handleTouchCaption$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v2, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Y4(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "caption"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_caption"

    invoke-virtual {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O4(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$handleTouchSegment$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->e5(Lcom/vega/middlebridge/swig/Segment;Z)V

    goto :goto_0
.end method
