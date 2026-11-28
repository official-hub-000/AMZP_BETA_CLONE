.class public final Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1;->j(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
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
    c = "com.vega.publishshare.ChooseTemplateActivity$shareCallback$1$onCallback$1$1"
    f = "ChooseTemplateActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publishshare/ChooseTemplateActivity;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/shareapi/ShareFailReason;


# direct methods
.method public constructor <init>(Lcom/vega/publishshare/ChooseTemplateActivity;ZLcom/vega/shareapi/ShareFailReason;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishshare/ChooseTemplateActivity;",
            "Z",
            "Lcom/vega/shareapi/ShareFailReason;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    iput-boolean p2, p0, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;->r:Z

    iput-object p3, p0, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;->s:Lcom/vega/shareapi/ShareFailReason;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_publishshare_ChooseTemplateActivity$shareCallback$1$onCallback$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publishshare/ChooseTemplateActivity;)Landroid/content/Intent;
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
    .locals 4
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

    new-instance v3, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;

    iget-object v2, p0, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-boolean v1, p0, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;->r:Z

    iget-object v0, p0, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;->s:Lcom/vega/shareapi/ShareFailReason;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;-><init>(Lcom/vega/publishshare/ChooseTemplateActivity;ZLcom/vega/shareapi/ShareFailReason;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 47

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v0, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/publish/ReportData;->a:Lcom/vega/publish/ReportData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/publish/ReportData;->b:Ljava/util/Map;

    iget-boolean v0, v3, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;->r:Z

    if-eqz v0, :cond_1

    const-string v8, "success"

    :goto_0
    iget-object v0, v3, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v9, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->r:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v10

    iget-object v0, v3, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v12, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->s:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v2, v3, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;->s:Lcom/vega/shareapi/ShareFailReason;

    const/4 v1, 0x0

    invoke-static {v0}, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;->INVOKEVIRTUAL_com_vega_publishshare_ChooseTemplateActivity$shareCallback$1$onCallback$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publishshare/ChooseTemplateActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v31

    :goto_1
    const v45, -0x4800040

    const/16 v46, 0xff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v2

    move/from16 v30, v1

    move/from16 v32, v1

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move/from16 v42, v1

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    invoke-static/range {v5 .. v46}, Lcom/vega/publishshare/ShareReportManager;->c(Lcom/vega/publishshare/ShareReportManager;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILandroid/os/Bundle;Lcom/vega/shareapi/ShareFailReason;ZIZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v3, Lcom/vega/publishshare/ChooseTemplateActivity$shareCallback$1$onCallback$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v31, 0x0

    goto :goto_1

    :cond_1
    const-string v8, "fail"

    goto :goto_0
.end method
