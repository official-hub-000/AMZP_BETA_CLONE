.class public final Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$reportUsageForExportTrial$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/subscription/biz/function/RadicalPayStrategyFunction;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$reportUsageForExportTrial$1;->e:Z

    iput-object p2, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$reportUsageForExportTrial$1;->f:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$reportUsageForExportTrial$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$reportUsageForExportTrial$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$reportUsageForExportTrial$1;->f:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$reportUsageForExportTrial$1;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a:Lcom/vega/subscription/utils/ExportTrialBenefitHelper;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$reportUsageForExportTrial$1;->g:Ljava/lang/String;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v1, v0, v2}, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const v0, 0x7f122ce8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v3}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->j(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/Benefit;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit;->getQuotaAll()J

    move-result-wide v5

    :goto_2
    new-instance v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v4, v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1212da

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f1212d9

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    new-instance v0, LX/1yP;

    invoke-direct {v0, v3, v2, v7}, LX/1yP;-><init>(Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;Ljava/lang/String;Landroid/app/Activity;)V

    iput-object v8, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1yQ;

    invoke-direct {v0, v3, v2}, LX/1yQ;-><init>(Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, LX/1yR;

    invoke-direct {v0, v3, v2}, LX/1yR;-><init>(Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->A:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    const-string v0, "popup_show"

    invoke-virtual {v3, v0, v2}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->o4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-wide/16 v5, -0x1

    goto :goto_2

    :cond_4
    const v0, 0x7f12147c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1
.end method
