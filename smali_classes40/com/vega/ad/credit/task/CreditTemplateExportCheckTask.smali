.class public final Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;
.super Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask<",
        "Lcom/vega/ad/credit/task/TemplateCreditCheckResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public k:Lcom/vega/ui/LoadingCloseDialog;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/data/TemplateInfo;Landroidx/activity/ComponentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object p1, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;->j:Lcom/vega/cutsameedit/data/TemplateInfo;

    sget-object v0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$templateExportService$2;->e:Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$templateExportService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$creditAdExportViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$creditAdExportViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;->m:Lkotlin/Lazy;

    return-void
.end method

.method public static h(Lcom/vega/ui/LoadingCloseDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFNvRgCBYkpAUndpb3n9cqvPmff/UIoLa0T5AviTl8sCw9hPJX4+BRhTOGQ="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static native i(Lcom/vega/adapi/data/credit/UserInfo;I)Lcom/vega/adapi/credit/CreditTaskResult;
.end method


# virtual methods
.method public final native b(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Lcom/vega/ad/credit/task/TemplateCreditCheckResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final e()Lcom/vega/adapi/credit/CreditTask;
    .locals 1

    sget-object v0, Lcom/vega/adapi/credit/CreditTask;->d:Lcom/vega/adapi/credit/CreditTask;

    return-object v0
.end method

.method public final native f(Lcom/vega/adapi/credit/CreditTaskResult;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Lcom/vega/ad/credit/task/TemplateCreditCheckResult;",
            ">;)Z"
        }
    .end annotation
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/adapi/credit/BaseAdCreditTask;->d()Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->j()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ITemplateCreditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/credit/ITemplateCreditViewModel;->t6()Lcom/vega/adapi/credit/CreditOrderData;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;->k:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/vega/adapi/credit/BaseAdCreditTask;->a:Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/ui/LoadingCloseDialog;

    invoke-direct {v2, v0, v1}, Lcom/vega/ui/LoadingCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;->k:Lcom/vega/ui/LoadingCloseDialog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/adapi/credit/CreditTask;->d:Lcom/vega/adapi/credit/CreditTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":onTaskStart"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Credit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v2}, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;->h(Lcom/vega/ui/LoadingCloseDialog;)V

    invoke-virtual {v2, v3}, Lcom/vega/ui/LoadingCloseDialog;->j(Z)V

    const v0, 0x7f121521

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/LoadingCloseDialog;->k(Ljava/lang/String;)V

    new-instance v0, LX/13S;

    invoke-direct {v0}, LX/13S;-><init>()V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, LX/34E;

    invoke-direct {v0}, LX/34E;-><init>()V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;->k:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;->h(Lcom/vega/ui/LoadingCloseDialog;)V

    :cond_3
    return-void
.end method

.method public final j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Lcom/vega/ad/credit/task/TemplateCreditCheckResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$requestPageInfoForUpdateUserInfo$1;

    if-eqz v0, :cond_4

    move-object v8, p1

    check-cast v8, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$requestPageInfoForUpdateUserInfo$1;

    iget v2, v8, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$requestPageInfoForUpdateUserInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$requestPageInfoForUpdateUserInfo$1;->s:I

    :goto_0
    iget-object v3, v8, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$requestPageInfoForUpdateUserInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$requestPageInfoForUpdateUserInfo$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/adapi/data/credit/IncentiveInfo;

    sget-object v2, Lcom/vega/adapi/credit/CreditTask;->d:Lcom/vega/adapi/credit/CreditTask;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/adapi/data/credit/IncentiveInfo;->b()Lcom/vega/adapi/data/credit/UserInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",doTask,update userInfo error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Credit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/credit/CreditTaskResult;->d:Lcom/vega/adapi/credit/CreditTaskResult$Companion;

    invoke-static {v0}, Lcom/vega/adapi/credit/CreditTaskResult$Companion;->b(Lcom/vega/adapi/credit/CreditTaskResult$Companion;)Lcom/vega/adapi/credit/CreditTaskResult;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/adapi/data/credit/IncentiveInfo;->b()Lcom/vega/adapi/data/credit/UserInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;->j:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;->i(Lcom/vega/adapi/data/credit/UserInfo;I)Lcom/vega/adapi/credit/CreditTaskResult;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/adapi/credit/BaseAdCreditTask;->d()Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    move-result-object v3

    const-string v0, "watch_ad_credit_incentive_scene"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x8

    iput v1, v8, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$requestPageInfoForUpdateUserInfo$1;->s:I

    const-wide/16 v4, 0xbb8

    invoke-static/range {v3 .. v9}, Lcom/vega/adapi/credit/ICreditGlobalViewModel$DefaultImpls;->b(Lcom/vega/adapi/credit/ICreditGlobalViewModel;JLjava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v8, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$requestPageInfoForUpdateUserInfo$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$requestPageInfoForUpdateUserInfo$1;-><init>(Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
