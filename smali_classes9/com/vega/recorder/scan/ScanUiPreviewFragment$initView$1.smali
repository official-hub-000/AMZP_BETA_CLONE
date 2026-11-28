.class public final Lcom/vega/recorder/scan/ScanUiPreviewFragment$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/scan/ScanStateView$StateListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/scan/ScanUiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/scan/ScanUiPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initView$1;->a:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/vega/recorder/scan/ScanReporter;->a:Lcom/vega/recorder/scan/ScanReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "retry"

    invoke-static {v0}, Lcom/vega/recorder/scan/ScanReporter;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initView$1;->a:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->Y3()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/scan/ScanStatus$ScanRestart;->a:Lcom/vega/recorder/scan/ScanStatus$ScanRestart;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
