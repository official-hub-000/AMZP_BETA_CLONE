.class public final Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1$onCancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1;->L(Lcom/vega/shareapi/ShareType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.business.AdExportSuccessPanel$shareCallback$1$onCancel$1"
    f = "AdExportSuccessPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/export/business/AdExportSuccessPanel;

.field public final synthetic r:Lcom/vega/shareapi/ShareType;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdExportSuccessPanel;Lcom/vega/shareapi/ShareType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/business/AdExportSuccessPanel;",
            "Lcom/vega/shareapi/ShareType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1$onCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1$onCancel$1;->q:Lcom/vega/export/business/AdExportSuccessPanel;

    iput-object p2, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1$onCancel$1;->r:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1$onCancel$1;

    iget-object v1, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1$onCancel$1;->q:Lcom/vega/export/business/AdExportSuccessPanel;

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1$onCancel$1;->r:Lcom/vega/shareapi/ShareType;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1$onCancel$1;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;Lcom/vega/shareapi/ShareType;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1$onCancel$1;->q:Lcom/vega/export/business/AdExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O9()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v1, Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1$onCancel$1;->q:Lcom/vega/export/business/AdExportSuccessPanel;

    iget-object v2, v1, Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1$onCancel$1;->r:Lcom/vega/shareapi/ShareType;

    sget-object v3, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/vega/shareapi/ShareConstantsKt;->c(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->m8()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v8

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->p7()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    sget-object v2, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->o:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O8()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->r7()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/vega/edit/base/utils/EditReportManager;->f0:Ljava/lang/String;

    sget-object v1, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    sget-object v18, Lcom/vega/edit/base/utils/EditReportManager;->R:Ljava/lang/String;

    sget-object v19, Lcom/vega/edit/base/utils/EditReportManager;->S:Ljava/lang/String;

    sget-object v20, Lcom/vega/edit/base/utils/EditReportManager;->r:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->s8()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->p8()Ljava/util/Map;

    move-result-object v22

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->c7()Ljava/util/Map;

    move-result-object v23

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T8()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->P9()I

    move-result v25

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v29

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->X6()Ljava/util/Map;

    move-result-object v32

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->W6()Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->M7()Ljava/lang/String;

    move-result-object v33

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->w8()Ljava/lang/String;

    move-result-object v34

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->V6()Lcom/vega/export/business/AdExportViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/export/business/AdExportViewModel;->f:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->e9()Ljava/lang/String;

    move-result-object v38

    const-string v6, "cancel"

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v26, 0x0

    const/16 v28, 0x0

    const v43, 0xbc00100

    const/16 v44, 0xf5

    move-object/from16 v17, v2

    move-object/from16 v27, v26

    move/from16 v30, v28

    move-object/from16 v35, v26

    move-object/from16 v36, v1

    move-object/from16 v37, v26

    move-object/from16 v39, v26

    move/from16 v40, v28

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    invoke-static/range {v3 .. v44}, Lcom/vega/publishshare/ShareReportManager;->c(Lcom/vega/publishshare/ShareReportManager;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILandroid/os/Bundle;Lcom/vega/shareapi/ShareFailReason;ZIZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
