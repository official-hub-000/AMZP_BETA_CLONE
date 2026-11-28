.class public final synthetic LX/1Dt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dt;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LX/1Dt;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->i:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const-string v0, ""

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->U(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "function_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_picture_quality_reset"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    if-nez v0, :cond_3

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    iget-object v4, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$reset$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$reset$1;

    new-instance v6, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$reset$2;

    invoke-direct {v6, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$reset$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v3, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    const v0, 0x7f122ec2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    if-eqz v1, :cond_3

    const v0, 0x7f123118

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->A(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    goto :goto_0
.end method
