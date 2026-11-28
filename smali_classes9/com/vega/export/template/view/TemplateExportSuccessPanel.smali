.class public final Lcom/vega/export/template/view/TemplateExportSuccessPanel;
.super Lcom/vega/export/base/BasePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/template/view/TemplateExportSuccessPanel$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Lcom/vega/export/business/TT4BAccountSelectFragment;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lcom/lemon/vega/ug/api/IExportPageActivityService;

.field public J:Lcom/vega/export/campaign/ExportCampaignController;

.field public final h:Lkotlin/Lazy;

.field public final i:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

.field public final j:Lkotlin/Lazy;

.field public final k:Lcom/vega/export/banner/BottomBannerHelper;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Lcom/vega/shareapi/view/ISharePanel;

.field public x:Lcom/vega/export/business/BusinessAdUploadFragment;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$Companion;

    invoke-direct {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->h:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->D:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->i:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/export/banner/BottomBannerHelper;

    const-string v0, "template"

    invoke-direct {v1, v0}, Lcom/vega/export/banner/BottomBannerHelper;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->k:Lcom/vega/export/banner/BottomBannerHelper;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareSocialApp$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareSocialApp$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareSocialAppContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareSocialAppContainer$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareSocialAppIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareSocialAppIcon$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareSocialAppText$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareSocialAppText$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$uploadSuccessPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$uploadSuccessPanel$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$postTemplate$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$postTemplate$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$agentPublish$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$agentPublish$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$ailabRemoveWatermarkBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$ailabRemoveWatermarkBtn$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$ailabRemoveWatermarkBusinessMark$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$ailabRemoveWatermarkBusinessMark$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$ailabRemoveWatermarkHelper$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$ailabRemoveWatermarkHelper$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$exportRoot$2;

    invoke-direct {v0, p1}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$exportRoot$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareTT4B$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareTT4B$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareToTT4BGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareToTT4BGroup$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareBackToResults$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareBackToResults$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareBackToResultsGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareBackToResultsGroup$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$bottomBannerRoot$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$bottomBannerRoot$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->E:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$isLitePriority$2;->e:Lcom/vega/export/template/view/TemplateExportSuccessPanel$isLitePriority$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->F:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareChannelManager$2;->e:Lcom/vega/export/template/view/TemplateExportSuccessPanel$shareChannelManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$templateShareCommon$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$templateShareCommon$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->H:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->I:Lcom/lemon/vega/ug/api/IExportPageActivityService;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_template_view_TemplateExportSuccessPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_export_template_view_TemplateExportSuccessPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    return-object v0
.end method

.method public final B(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->J:Lcom/vega/export/campaign/ExportCampaignController;

    const-string v1, "TemplateExportSuccessPanel"

    if-eqz v0, :cond_0

    const-string v0, "initExportCampaign -> campaignController != null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->i0:Z

    if-eqz v0, :cond_1

    const-string v0, "initExportCampaign -> exportViewModel.isFromAIPainting"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j0:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->j:Z

    if-eqz v0, :cond_3

    :cond_2
    if-nez p1, :cond_3

    const-string v0, "initExportCampaign -> exportViewModel.isShareAweme || exportViewModel.isShareTTam || exportViewModel.isShareFacebook"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initExportCampaign$1;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initExportCampaign$1;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_3
    sget-object v1, Lcom/vega/export/campaign/ExportCampaignController;->i:Lcom/vega/export/campaign/ExportCampaignController$Companion;

    iget-object v4, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f0913d1

    invoke-virtual {p0, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/export/campaign/ExportCampaignCheckbox;

    invoke-virtual {p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->m6()Lcom/vega/export/campaign/ExportCampaignViewModel;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/export/campaign/ExportCampaignController$Companion;->a(Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/export/campaign/ExportCampaignCheckbox;Lcom/vega/export/campaign/ExportCampaignViewModel;ZLkotlin/jvm/functions/Function1;)Lcom/vega/export/campaign/ExportCampaignController;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->J:Lcom/vega/export/campaign/ExportCampaignController;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/export/campaign/ExportCampaignController;->d()V

    :cond_4
    return-void
.end method

.method public final C()V
    .locals 10

    sget-object v0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->i:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$Companion;

    invoke-virtual {p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->L1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-boolean v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I1:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H1:Ljava/lang/String;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/settings/AiLabRemoveWatermarkConfig;->a:Lcom/vega/videoagentapi/unifyagent/settings/AiLabRemoveWatermarkConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/videoagentapi/unifyagent/settings/AiLabRemoveWatermarkConfig;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->e:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->e:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v8, "export"

    const/16 v9, 0x1c

    move v7, v5

    invoke-direct/range {v2 .. v9}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    invoke-interface {v0, v1, v2}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->k1(Landroid/view/ViewGroup;Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final i()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c10ba

    return v0

    :cond_0
    const v0, 0x7f0c10b8

    return v0
.end method

.method public final onBusinessExportClickFinish(Lcom/vega/core/event/BusinessExportClickFinish;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1, v0}, Lcom/vega/export/base/BaseExportViewModel;->V2(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final onBusinessExportUploadStatus(Lcom/vega/core/event/BusinessExportUploadStatus;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/AdUploadViewModel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadViewModel;->q6()V

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f082f30

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final p()V
    .locals 16

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x7f0933ec

    invoke-virtual {v10, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v4, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->k()V

    const v0, 0x7f0c0d75

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v0, :cond_1f

    check-cast v6, Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v6, :cond_1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;

    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    invoke-static {v6, v5, v3, v12, v0}, Lcom/vega/shareapi/view/ISharePanel$DefaultImpls;->a(Lcom/vega/shareapi/view/ISharePanel;Ljava/lang/Boolean;Lcom/vega/shareapi/view/ISharePanel$Scene;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    iput-object v6, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->w:Lcom/vega/shareapi/view/ISharePanel;

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->z()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1e

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :goto_1
    const/4 v3, 0x0

    if-nez v2, :cond_2

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    :cond_2
    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->z()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->INVOKEVIRTUAL_com_vega_export_template_view_TemplateExportSuccessPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-virtual {v10}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091c1e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1d

    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;

    invoke-direct {v13, v10, v2, v5, v12}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->l0:Z

    if-nez v0, :cond_1c

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    :goto_3
    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/AdUploadViewModel;

    iget-object v5, v0, Lcom/vega/export/business/AdUploadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v10, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initShareToTT4B$1;

    invoke-direct {v1, v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initShareToTT4B$1;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/AdUploadViewModel;

    iget-object v5, v0, Lcom/vega/export/business/AdUploadViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v10, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initShareToTT4B$2;

    invoke-direct {v1, v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initShareToTT4B$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const-wide/16 v1, 0x258

    if-eqz v5, :cond_5

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initShareToTT4B$3;

    invoke-direct {v0, v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initShareToTT4B$3;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/config/business/IBusinessAccount;

    const-string v5, "ads_template_share"

    const-string v0, "ads_template_edit"

    invoke-interface {v6, v5, v0}, Lcom/lemon/config/business/IBusinessAccount;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$onCreate$1;

    invoke-direct {v0, v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$onCreate$1;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f120d88

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v0, 0x7f082709

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->a0:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v0, "tiktok_lite_share_icon_show"

    invoke-virtual {v6, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f120fb7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initListener$1;

    invoke-direct {v0, v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initListener$1;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->w:Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v6, :cond_8

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->a0:Ljava/lang/String;

    invoke-interface {v6, v5, v0}, Lcom/vega/shareapi/view/ISharePanel;->f(Lcom/vega/shareapi/OnShareChannelsClick;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_9

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initListener$2;

    invoke-direct {v0, v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initListener$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_a

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initListener$3;

    invoke-direct {v0, v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initListener$3;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v5, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->i:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->w:Lcom/vega/shareapi/view/ISharePanel;

    invoke-virtual {v5, v0}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a(Lcom/vega/shareapi/view/ISharePanel;)V

    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->i0:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->w:Lcom/vega/shareapi/view/ISharePanel;

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_b

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_b

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v5, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->w:Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v5, :cond_c

    const-string v0, "template"

    invoke-interface {v5, v0, v12}, Lcom/vega/shareapi/view/ISharePanel;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_c
    :goto_4
    const-string v5, "TemplateExportSuccessPanel"

    const-string v0, "from ai painting, hide tt share btn and share panel"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_5
    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v9

    iget-object v0, v10, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->INVOKEVIRTUAL_com_vega_export_template_view_TemplateExportSuccessPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v0, "card_id"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->INVOKEVIRTUAL_com_vega_export_template_view_TemplateExportSuccessPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v0, "brief_type"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_e
    :goto_6
    invoke-virtual {v10, v3}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->B(Z)V

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_f

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initAilabRemoveWatermark$1;

    invoke-direct {v0, v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initAilabRemoveWatermark$1;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_f
    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->L1:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v10, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initAilabRemoveWatermark$2;

    invoke-direct {v1, v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initAilabRemoveWatermark$2;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->M1:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    iget-object v1, v10, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initAilabRemoveWatermark$3;

    invoke-direct {v0, v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initAilabRemoveWatermark$3;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->C()V

    return-void

    :cond_10
    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v4

    iget-boolean v0, v4, Lcom/lemon/entity/Access;->P:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v4, Lcom/lemon/entity/Access;->f:Z

    if-eqz v0, :cond_18

    const/4 v8, 0x1

    :goto_7
    const-class v0, Lcom/vega/publishapi/template/config/AgentPublishEntranceSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;

    invoke-virtual {v9}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v4

    const-string v0, "ai_story"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v4

    const-string v0, "ai_workflow"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_11
    invoke-virtual {v6}, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->getAgentEnable()Lcom/vega/publishapi/template/config/AgentEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/AgentEntranceConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v9}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v4

    const-string v0, "ailab_agent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "autocut"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->getAgentEnable()Lcom/vega/publishapi/template/config/AgentEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/AgentEntranceConfig;->a()Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_16

    const/4 v5, 0x1

    :goto_a
    invoke-virtual {v9}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v4

    const-string v0, "ai_trends"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->getTrendsEnable()Lcom/vega/publishapi/template/config/EntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/EntranceConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_b
    if-nez v7, :cond_12

    if-nez v5, :cond_12

    if-eqz v0, :cond_e

    :cond_12
    if-eqz v8, :cond_e

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_13
    invoke-virtual {v10}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x30

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_6

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    invoke-virtual {v6}, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->getAgentEnable()Lcom/vega/publishapi/template/config/AgentEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/AgentEntranceConfig;->c()Z

    move-result v0

    goto :goto_9

    :cond_16
    const/4 v5, 0x0

    goto :goto_a

    :cond_17
    const/4 v7, 0x0

    goto :goto_8

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_19
    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1a
    iget-object v5, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->w:Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v5, :cond_1b

    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/shareapi/view/ISharePanel;->c(Ljava/lang/String;)V

    :cond_1b
    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v7, v14, [Lkotlin/Pair;

    const-string v5, "page_type"

    const-string v0, "template_share"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v5

    const-string v0, "edit_type"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v8

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v0, "tt_share_button_show"

    invoke-virtual {v6, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->w:Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v5, :cond_d

    invoke-virtual {v10}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/shareapi/view/ISharePanel;->d(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1c
    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v10, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f081066

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_3

    :cond_1d
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_1e
    move-object v2, v12

    goto/16 :goto_1

    :cond_1f
    move-object v6, v12

    goto/16 :goto_0
.end method

.method public final q()V
    .locals 4

    iget-object v1, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->k:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v0, v1, Lcom/vega/export/banner/BottomBannerHelper;->b:Lcom/vega/ui/banner/BannerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, v0, Lcom/vega/ui/banner/BannerView;->z:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0}, Lcom/vega/ui/banner/BannerView;->c()V

    :cond_0
    iput-object v3, v1, Lcom/vega/export/banner/BottomBannerHelper;->b:Lcom/vega/ui/banner/BannerView;

    sget-object v0, Lcom/lemon/export/ExportCampaignHelper;->a:Lcom/lemon/export/ExportCampaignHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/lemon/export/ExportCampaignHelper;->e:Ljava/lang/String;

    sput-object v3, Lcom/lemon/export/ExportCampaignHelper;->f:Ljava/lang/Boolean;

    const/4 v2, 0x0

    sput-boolean v2, Lcom/lemon/export/ExportCampaignHelper;->g:Z

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->e:Z

    iget-object v0, v1, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v1, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->c:Z

    invoke-virtual {v1}, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->a()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->k:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v0, v0, Lcom/vega/export/banner/BottomBannerHelper;->b:Lcom/vega/ui/banner/BannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/banner/BannerView;->c()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->k:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v0, v0, Lcom/vega/export/banner/BottomBannerHelper;->b:Lcom/vega/ui/banner/BannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/banner/BannerView;->e()V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->J:Lcom/vega/export/campaign/ExportCampaignController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/export/campaign/ExportCampaignController;->c()V

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 32

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    new-instance v4, Lcom/vega/export/template/view/TemplateExportSuccessPanel$onShow$doShareTT$1;

    invoke-direct {v4, v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$onShow$doShareTT$1;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/shareapi/IShareApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareApi;->c()Lcom/vega/share/FacebookCallbackManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    iget-object v2, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    sget-object v1, Lcom/vega/adapi/api/T4AdScene;->h:Lcom/vega/adapi/api/T4AdScene;

    invoke-static {v3, v2, v1, v4, v4}, Lcom/vega/adapi/api/IT4RredicalInterstialService$DefaultImpls;->a(Lcom/vega/adapi/api/IT4RredicalInterstialService;Landroid/app/Activity;Lcom/vega/adapi/api/T4AdScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->i:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->c()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/export/base/BaseExportViewModel;->h:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->i:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v2, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    sget-object v8, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    const-string v26, "share"

    new-instance v5, Lcom/vega/shareapi/third/GidContent;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-direct {v5, v4, v1}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    new-instance v4, Lcom/vega/shareapi/third/ShareContent;

    const-string v6, "template_share"

    const/4 v13, 0x0

    const v25, 0xffff0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move-object v15, v9

    move/from16 v16, v13

    move-object/from16 v17, v9

    move/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-direct/range {v4 .. v25}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    const-string v28, "panel"

    const/16 v31, 0x60

    move-object/from16 v25, v8

    move-object/from16 v27, v4

    move-object/from16 v29, v9

    move/from16 v30, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-static/range {v23 .. v31}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->j(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Landroid/os/Bundle;ZI)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/shareapi/IShareApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareApi;->c()Lcom/vega/share/FacebookCallbackManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/export/base/BaseExportViewModel;->i:Z

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->i:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v2, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    sget-object v8, Lcom/vega/shareapi/ShareType;->g:Lcom/vega/shareapi/ShareType;

    const-string v26, "share"

    new-instance v5, Lcom/vega/shareapi/third/GidContent;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-direct {v5, v4, v1}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    new-instance v4, Lcom/vega/shareapi/third/ShareContent;

    const-string v6, "template_share"

    const/4 v13, 0x0

    const v25, 0xffff0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move-object v15, v9

    move/from16 v16, v13

    move-object/from16 v17, v9

    move/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-direct/range {v4 .. v25}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    const-string v28, "panel"

    const/16 v31, 0x60

    move-object/from16 v25, v8

    move-object/from16 v27, v4

    move-object/from16 v29, v9

    move/from16 v30, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-static/range {v23 .. v31}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->j(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Landroid/os/Bundle;ZI)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/shareapi/IShareApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareApi;->c()Lcom/vega/share/FacebookCallbackManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/export/base/BaseExportViewModel;->j:Z

    if-eqz v1, :cond_3

    iget-object v3, v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->i:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v2, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    sget-object v8, Lcom/vega/shareapi/ShareType;->d:Lcom/vega/shareapi/ShareType;

    const-string v26, "share"

    new-instance v5, Lcom/vega/shareapi/third/GidContent;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-direct {v5, v4, v1}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    new-instance v4, Lcom/vega/shareapi/third/ShareContent;

    const-string v6, "template_share"

    const/4 v13, 0x0

    const v25, 0xffff0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move-object v15, v9

    move/from16 v16, v13

    move-object/from16 v17, v9

    move/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-direct/range {v4 .. v25}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    const-string v28, "panel"

    const/16 v31, 0x60

    move-object/from16 v25, v8

    move-object/from16 v27, v4

    move-object/from16 v29, v9

    move/from16 v30, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-static/range {v23 .. v31}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->j(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Landroid/os/Bundle;ZI)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/shareapi/IShareApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareApi;->c()Lcom/vega/share/FacebookCallbackManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j0:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->H:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v1}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->m()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/vega/export/template/view/TemplateExportSuccessPanel$onShow$1;

    invoke-direct {v1, v0, v9}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$onShow$1;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v9

    move-object v4, v9

    move-object v5, v1

    move-object v7, v9

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method

.method public final z()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method
