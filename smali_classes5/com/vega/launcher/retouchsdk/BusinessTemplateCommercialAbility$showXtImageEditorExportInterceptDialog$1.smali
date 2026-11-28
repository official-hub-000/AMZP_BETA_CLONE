.class public final Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.launcher.retouchsdk.BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1"
    f = "BusinessTemplateCommercialAbility.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x172
    }
    m = "invokeSuspend"
    n = {
        "activity",
        "schema"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->u:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->v:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->w:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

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

    new-instance v0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->t:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->u:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->v:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->w:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    iget-object v7, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->q:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->w:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->t:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    const-string v2, "vip"

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v1, "standard"

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v0}, Lcom/vega/subscription/ext/BenefitResourceExKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->o()Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback;->a:Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion;

    iget-object v2, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->v:Ljava/util/List;

    iput-object v6, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$showXtImageEditorExportInterceptDialog$1;->s:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    move-object v2, v1

    :cond_5
    const-string v0, "stImageExport vipType: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BusinessTemplateCommercialAbilityImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v8}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "vip_export"

    invoke-virtual {v8, v1, v0}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "xt_export_image"

    invoke-virtual {v8, v1, v0}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_source"

    const-string v0, "xt_tool"

    invoke-virtual {v8, v1, v0}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "support_vip_type"

    invoke-virtual {v8, v0, v2}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v9}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    invoke-virtual {v9, p1}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->b(Lorg/json/JSONObject;)V

    const/4 v10, 0x0

    const/16 v12, 0x70

    move-object v11, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
