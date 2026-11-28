.class public final Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCancel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1;->L(Lcom/vega/shareapi/ShareType;)V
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
    c = "com.vega.publishshare.ChooseTemplateActivity$shareCallback$1$onCancel$1$1"
    f = "ChooseTemplateActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publishshare/ChooseTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publishshare/ChooseTemplateActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishshare/ChooseTemplateActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCancel$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCancel$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_publishshare_ChooseTemplateActivity$shareCallback$1$onCancel$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publishshare/ChooseTemplateActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCancel$1$1;

    iget-object v0, p0, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCancel$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCancel$1$1;-><init>(Lcom/vega/publishshare/ChooseTemplateActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    sget-object v3, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCancel$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v0, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/publish/ReportData;->a:Lcom/vega/publish/ReportData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/publish/ReportData;->b:Ljava/util/Map;

    const-string v6, "cancel"

    iget-object v0, v1, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCancel$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v7, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->r:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v8

    iget-object v0, v1, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCancel$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v10, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->s:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0}, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCancel$1$1;->INVOKEVIRTUAL_com_vega_publishshare_ChooseTemplateActivity$shareCallback$1$onCancel$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publishshare/ChooseTemplateActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v29

    :goto_0
    const/16 v25, 0x0

    const v43, -0x4000040

    const/16 v44, 0xff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v25

    move/from16 v30, v25

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move/from16 v40, v25

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    invoke-static/range {v3 .. v44}, Lcom/vega/publishshare/ShareReportManager;->c(Lcom/vega/publishshare/ShareReportManager;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILandroid/os/Bundle;Lcom/vega/shareapi/ShareFailReason;ZIZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v29, 0x0

    goto :goto_0
.end method
