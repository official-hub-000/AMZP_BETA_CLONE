.class public final Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$5;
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
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkotlin/Pair;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    iget v2, v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->m:I

    iget v1, v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->n:I

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->A6()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->J6(IIZ)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->h:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2;

    if-nez v0, :cond_0

    const-string v0, "recorderContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2;->b:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2$cameraContext$1;

    iget-boolean v0, v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2$cameraContext$1;->a:Z

    invoke-virtual {v2, v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->l6(Z)Lcom/ss/android/vesdk/VESize;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/recorderservice/core/CameraDeviceManager;->c:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraCapture;->getCameraSettings()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VESize;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/viewmodel/base/RecordPreviewApplierV2;

    iget-object v1, v3, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    :goto_0
    iput-boolean v4, v3, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->P:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v6, Lcom/ss/android/vesdk/filterparam/pub/VEBlurFilter;

    invoke-direct {v6}, Lcom/ss/android/vesdk/filterparam/pub/VEBlurFilter;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, Lcom/ss/android/vesdk/filterparam/pub/VEBlurFilter;->intensity:F

    invoke-virtual {v1}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v5

    const-string v7, "clip_camera"

    sget-object v8, Lcom/ss/android/vesdk/constants/VEClipType;->Effect:Lcom/ss/android/vesdk/constants/VEClipType;

    const/4 v9, 0x0

    const/4 v10, -0x1

    invoke-static/range {v5 .. v10}, Lcom/vega/recorderservice/api/IEffectControllerV2$DefaultImpls;->a(Lcom/vega/recorderservice/api/IEffectController;Lcom/ss/android/vesdk/filterparam/pub/VEFilter;Ljava/lang/String;Lcom/ss/android/vesdk/constants/VEClipType;II)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/recorder/viewmodel/base/RecordPreviewApplierV2;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->g4(Z)V

    goto :goto_1
.end method
