.class public final Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1;->e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1;->e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->E4()V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1;->e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z4()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1;->e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1;->e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1;->e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    sget-object v4, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->d:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v9

    new-instance v11, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1$1;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1;->e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    invoke-direct {v11, v0, v2}, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1$1;-><init>(Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;Ljava/lang/String;)V

    const/16 v12, 0x9c

    move v8, v7

    move v10, v7

    invoke-static/range {v3 .. v12}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Ljava/util/List;Ljava/lang/String;ZZLjava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1;->e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->l6(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1;->e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->A4()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AITaskProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/AITaskProxy;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$clickGenerate$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$clickGenerate$1;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;I)V

    invoke-interface {v2, v1}, Lcom/service/AITaskProxy;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showAiPromptGenModePanel$1;

    invoke-direct {v2, v0, v3}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showAiPromptGenModePanel$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
