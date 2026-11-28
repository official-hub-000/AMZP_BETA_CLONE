.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    new-instance v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-direct {v1, v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget v3, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    const/4 v2, 0x5

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v3, "prompter"

    const-string v4, "use"

    const-string v5, "prompter"

    const-string v6, "prompter"

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/16 v19, 0x0

    const v29, 0xfffff0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-wide/from16 v16, v12

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    invoke-static/range {v2 .. v29}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->Q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v10, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$1;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-direct {v10, v0, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;Lkotlin/jvm/functions/Function0;)V

    const/16 v11, 0xe

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getVipFeatureUseFunction()Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;

    move-result-object v3

    new-instance v12, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;

    sget-object v13, Lcom/vega/subscription/const/BusinessResourcesKt;->Q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/16 v20, 0x1fe

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v19

    invoke-direct/range {v12 .. v20}, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Ljava/util/Map;Ljava/util/List;ZZI)V

    new-instance v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$2;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-direct {v2, v0, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$2;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v12, v2}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    const/16 v2, 0xb

    if-ne v3, v2, :cond_2

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->d:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    new-instance v10, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$3;

    invoke-direct {v10, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v11, 0x5c

    move v7, v6

    move-object v8, v5

    invoke-static/range {v2 .. v11}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Ljava/util/List;Ljava/lang/String;ZZLjava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
