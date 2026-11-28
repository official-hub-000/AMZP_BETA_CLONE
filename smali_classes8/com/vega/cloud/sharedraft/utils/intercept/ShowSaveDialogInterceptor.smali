.class public final Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "show_share_draft_stage"

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;)V
    .locals 5

    sget-object v4, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    new-instance v2, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectSavePopup;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;->c:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;->a:Ljava/lang/String;

    invoke-direct {v2, p0, v3, v1}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectSavePopup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "save_draft_size"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v0, "package_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "share_project_save_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$intercept$1;

    if-eqz v0, :cond_6

    move-object v4, p4

    check-cast v4, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$intercept$1;

    iget v2, v4, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$intercept$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$intercept$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$intercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$intercept$1;->s:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v4, "cancel_save_dialog"

    :goto_1
    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x3c

    move v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p3, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    iput v7, v4, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$intercept$1;->s:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;->e:Ljava/lang/String;

    const-string v8, ""

    if-nez v0, :cond_3

    move-object v0, v8

    :cond_3
    const/4 v1, 0x0

    aput-object v0, v9, v1

    iget-object v0, v6, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    aput-object v0, v9, v7

    const v0, 0x7f1210d8

    invoke-static {v0, v9}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-boolean v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v0, 0x7f1210d1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$1;

    invoke-direct {v0, p0, v6, v3}, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$1;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor;Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1210c4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$2;

    invoke-direct {v0, p0, v6, v3}, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$2;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor;Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    new-instance v1, Lcom/vega/cloud/sharedraft/widget/ShareDraftBodyController;

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$3;

    invoke-direct {v0, v6}, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$3;-><init>(Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;)V

    invoke-direct {v1, v0}, Lcom/vega/cloud/sharedraft/widget/ShareDraftBodyController;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->k:Lcom/vega/theme/widget/dialog/BodyController;

    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v7, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->b:Z

    const-string v0, "show"

    invoke-static {v0, v6}, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor;->a(Ljava/lang/String;Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;)V

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v4, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$intercept$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$intercept$1;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
