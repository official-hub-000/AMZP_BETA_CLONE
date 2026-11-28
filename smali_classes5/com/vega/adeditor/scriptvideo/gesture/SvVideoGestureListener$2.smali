.class public final Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$2;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$2;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->t:Z

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$2;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->g:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    invoke-virtual {v0, v5}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->setFrameEnable(Z)V

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentStateKt;->a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$2;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->J()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-nez v4, :cond_2

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v4}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const-string v2, "sv_main_video"

    if-nez v0, :cond_4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lcom/vega/edit/base/dock/IDockManager;->onBackPressed()Z

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$2;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "screen"

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$2;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->J()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureExtKt;->a(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;[Ljava/lang/Class;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$2;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
