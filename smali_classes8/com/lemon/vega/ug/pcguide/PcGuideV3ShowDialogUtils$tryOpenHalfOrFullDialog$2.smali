.class public final Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.lemon.vega.ug.pcguide.PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2"
    f = "PcGuideV3ShowDialogUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/config/PcGuideV3Config;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

.field public final synthetic t:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/PcGuideV3Config;Ljava/lang/String;Lcom/lemon/vega/ug/data/UgDiversionPCPopup;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/PcGuideV3Config;",
            "Ljava/lang/String;",
            "Lcom/lemon/vega/ug/data/UgDiversionPCPopup;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->q:Lcom/lemon/lv/config/PcGuideV3Config;

    iput-object p2, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->s:Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    iput-object p4, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->t:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;

    iget-object v1, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->q:Lcom/lemon/lv/config/PcGuideV3Config;

    iget-object v2, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->s:Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    iget-object v4, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->t:Landroidx/appcompat/app/AppCompatActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;-><init>(Lcom/lemon/lv/config/PcGuideV3Config;Ljava/lang/String;Lcom/lemon/vega/ug/data/UgDiversionPCPopup;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->q:Lcom/lemon/lv/config/PcGuideV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideV3Config;->getEnable()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->r:Ljava/lang/String;

    const-string v0, "capcutpc_projects"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->s:Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;->getRightType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->q:Lcom/lemon/lv/config/PcGuideV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideV3Config;->isHalfScreen()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->s:Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->a:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;->getHeadImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;->getCopyLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v3, "pc_guide"

    const/4 v4, 0x0

    new-instance v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2$1;

    iget-object v1, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->t:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v6, v0, v1}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    const/4 v7, 0x6

    move-object v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->r:Ljava/lang/String;

    const-string v0, "capcutpc_general"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-class v0, Lcom/lemon/lv/config/PcGuideV3ABTestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PcGuideV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideV3Config;->getH5Url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "allow_deep_link_flag"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "page_from"

    iget-object v0, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->r:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v1, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->s:Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;->getRightType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "none"

    :cond_6
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-class v0, Lcom/lemon/lv/config/PcGuideV3ABTestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PcGuideV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideV3Config;->getSchemaHead()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "hide_nav_bar"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "status_font_dark"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/utils/PcGuideTechReporter;->a:Lcom/utils/PcGuideTechReporter;

    iget-object v2, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show_h5"

    const-string v0, "success"

    invoke-static {v2, v1, v0}, Lcom/utils/PcGuideTechReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->t:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
