.class public final Lcom/vega/recorder/view/base/BaseBottomFragment$initCameraTypeLsn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/widget/ChooseCameraTypeLsn;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/base/BaseBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initCameraTypeLsn$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initCameraTypeLsn$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    if-nez p1, :cond_0

    const-string v1, "photo"

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initCameraTypeLsn$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->l4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/util/LvRecordReporter;->H(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "video"

    goto :goto_0
.end method
