.class public final Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IShareManager$ShareCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Lcom/vega/shareapi/ShareType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    const/4 v1, 0x0

    const-string v0, "cancel"

    invoke-virtual {v2, p1, v0, v1}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->i(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/ShareFailReason;)V

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->f:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    invoke-virtual {v1, p1, v0}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->e(Lcom/vega/shareapi/ShareType;Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;)V

    return-void
.end method

.method public final X(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/ExportConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportConfig;

    invoke-interface {v0}, Lcom/lemon/export/ExportConfig;->getActivityTaskConfig()Lcom/lemon/export/ActivityTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ActivityTaskConfig;->a()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/export/ShareTikTokActionConfig;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/ICutsameService;

    new-instance v1, Lcom/vega/export/util/ShareSuccessAction;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameService;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/vega/export/util/ShareSuccessAction;-><init>(Ljava/lang/String;Lcom/lemon/export/ShareTikTokActionConfig;)V

    invoke-interface {v2, v1}, Lcom/vega/cutsameapi/ICutsameService;->y(Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/vega/shareapi/ShareType;->i:Lcom/vega/shareapi/ShareType;

    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/ExportConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportConfig;

    invoke-interface {v0}, Lcom/lemon/export/ExportConfig;->getActivityTaskConfig()Lcom/lemon/export/ActivityTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ActivityTaskConfig;->b()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    const-string v0, "fail"

    invoke-virtual {v1, p1, v0, p3}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->i(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/ShareFailReason;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-boolean v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->A0:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IQuestionnaireService;->a()V

    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/vega/shareapi/ShareType;->c:Lcom/vega/shareapi/ShareType;

    if-ne p1, v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip NSA check due to empty exportVideoId, templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportSuccessViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->k:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, p1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_6
    sget-object v2, Lcom/vega/export/nsa/NsaMaterialCheckManager;->a:Lcom/vega/export/nsa/NsaMaterialCheckManager;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "share_tiktok"

    invoke-static {v0, v1, v3, v4}, Lcom/vega/export/nsa/NsaMaterialCheckManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    goto :goto_2
.end method

.method public final X0(Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/vega/shareapi/IShareManager$OtherInnerInfo;)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->k()V

    :cond_0
    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    if-eqz p2, :cond_4

    const-string v0, "success"

    :goto_0
    invoke-virtual {v1, p1, v0, p3}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->i(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/ShareFailReason;)V

    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/vega/shareapi/ShareFailReason;->getErrorCode()I

    move-result v1

    const v0, 0xaae6a

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    if-nez p2, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->c:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    :goto_1
    invoke-virtual {v1, p1, v0}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->e(Lcom/vega/shareapi/ShareType;Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;)V

    return-void

    :cond_3
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->d:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    goto :goto_1

    :cond_4
    const-string v0, "fail"

    goto :goto_0
.end method
