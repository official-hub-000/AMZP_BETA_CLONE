.class public final Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorderservice/camera/ICameraZoomListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$7;->a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(F)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$7;->a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
