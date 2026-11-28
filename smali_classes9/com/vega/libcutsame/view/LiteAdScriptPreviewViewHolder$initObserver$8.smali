.class public final Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$8;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$8;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    iget-object v5, v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->o:Lcom/vega/libcutsame/view/FrameUpdateEvent;

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$8;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->o:Lcom/vega/libcutsame/view/FrameUpdateEvent;

    invoke-virtual {v4}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->G6()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v4}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    :cond_0
    iget-boolean v2, v5, Lcom/vega/libcutsame/view/FrameUpdateEvent;->a:Z

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->g(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;Lcom/vega/middlebridge/swig/Segment;ZZI)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
