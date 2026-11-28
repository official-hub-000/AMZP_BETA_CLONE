.class public final Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->n6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$2;->f:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    iput-object p3, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$2;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a:Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$2;->f:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    iget-object v2, v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v1, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Start;->a:Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Start;

    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$2;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Start;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$2;->f:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->o6(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
