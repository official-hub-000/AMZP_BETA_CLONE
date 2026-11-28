.class public final Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->n6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/MotionBlurResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$4;->e:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    iput-object p2, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$4;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/algorithm/MotionBlurResult;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/MotionBlurResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$4;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "confirm, finish, path = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/MotionBlurResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoMotionBlurViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$4;->e:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    iget-object v1, v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$UserCancel;->a:Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$UserCancel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Fail;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/MotionBlurResult;->c:Lcom/vega/middlebridge/swig/Error;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v3

    long-to-int v1, v3

    :goto_1
    iget-object v0, p1, Lcom/vega/edit/base/algorithm/MotionBlurResult;->c:Lcom/vega/middlebridge/swig/Error;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    invoke-direct {v5, v1, v6}, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Fail;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$4;->e:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    iget-object v0, v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    move-object v6, v0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Success;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/MotionBlurResult;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Success;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$4;->e:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    iget-object v0, v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$4;->e:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    iget-object v1, v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
