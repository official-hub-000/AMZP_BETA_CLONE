.class public final Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment$inflateSelector$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;->p4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment$inflateSelector$1;->e:Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment$inflateSelector$1;->e:Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->V6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment$inflateSelector$1;->e:Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    const-string v0, "advanced_settings"

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/report/PublishReportService;->F6(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_publish_advanced_settings_entrance"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    const-string v1, "senior_edit"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/ReportUtils;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment$inflateSelector$1;->e:Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$Companion;

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$Companion;->b(Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$Companion;)Landroidx/navigation/NavDirections;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
