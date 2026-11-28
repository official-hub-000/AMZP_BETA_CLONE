.class public final synthetic LX/15Y;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Y;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/15Y;->b:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    iput-object p3, p0, LX/15Y;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LX/15Y;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/15Y;->b:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    iget-object v4, p0, LX/15Y;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v8, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    iget-object v0, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->o:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    const v2, 0x7f12309d

    invoke-static {v2, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "script_video_origin_speed"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    iget-object v0, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->o:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "script_video_current_speed"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;->setCan_out_of_range(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;->setSegment_ids(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->g()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/ScriptVideoClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;)V

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
