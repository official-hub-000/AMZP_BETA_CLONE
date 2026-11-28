.class public final synthetic LX/3si;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/BaseCommonRecordPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/common/BaseCommonRecordPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3si;->a:Lcom/vega/recorder/view/common/BaseCommonRecordPreviewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/3si;->a:Lcom/vega/recorder/view/common/BaseCommonRecordPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->a4()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->p6(Landroidx/fragment/app/FragmentActivity;IZ)V

    :cond_0
    return-void
.end method
