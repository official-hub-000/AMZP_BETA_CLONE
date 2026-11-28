.class public final Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$3$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$3$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$3$1;->b:Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$3$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->c(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)V
    .locals 9

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$3$1;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$3$1;->b:Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->s:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_0

    const-string v0, "svFadeInDuration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$3$1;->b:Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioFadeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioFadeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$3$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;-><init>(ZJJ)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(I)V
    .locals 12

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$3$1;->b:Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioFadeViewModel;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$3$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, Lcom/vega/audio/viewmodel/AudioFadeViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v6, Lcom/vega/middlebridge/swig/AudioFadeOutParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AudioFadeOutParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AudioFadeOutParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/AudioFadeOutParam;->e(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    const-string v8, ""

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fade_type"

    const-string v5, "fade_out"

    invoke-virtual {v3, v0, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lcom/vega/audio/viewmodel/AudioFadeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    new-instance v3, Lcom/vega/middlebridge/swig/AudioFadeOutReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AudioFadeOutReqStruct;-><init>()V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/AudioFadeOutReqStruct;->setParams(Lcom/vega/middlebridge/swig/AudioFadeOutParam;)V

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yes"

    invoke-virtual {v1, v0, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v11, v3}, Lcom/vega/middlebridge/client/AudioClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AudioFadeOutReqStruct;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-static {v7, v5}, Lcom/vega/audio/viewmodel/AudioFadeViewModel;->m6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_0
.end method
