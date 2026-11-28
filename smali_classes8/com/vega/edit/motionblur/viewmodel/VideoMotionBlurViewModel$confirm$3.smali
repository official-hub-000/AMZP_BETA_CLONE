.class public final Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$3;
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$3;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p1, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$3;->f:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a:Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$3;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$3;->f:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    iget-object v5, v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v2, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;->a:Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-int v0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;->b:I

    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
