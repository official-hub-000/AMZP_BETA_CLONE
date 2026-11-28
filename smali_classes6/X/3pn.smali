.class public final synthetic LX/3pn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pn;->a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LX/3pn;->a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-boolean v0, v4, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->R:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->S:Z

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v4}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const-string v3, "play"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x38

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->O0(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZI)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->S:Z

    iget-object v3, v4, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    const/4 v2, 0x0

    const-string v1, "ivPlay"

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    const v0, 0x7f081317

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, v4, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const-string v0, "pause"

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v4}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const-string v3, "suspend"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x38

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->O0(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1
.end method
