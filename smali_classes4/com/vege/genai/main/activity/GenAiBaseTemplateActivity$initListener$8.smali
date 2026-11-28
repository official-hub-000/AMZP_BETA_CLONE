.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/genaicommon/data/FunctionType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$8;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/genaicommon/data/FunctionType;

    if-eqz p1, :cond_6

    iget-object v3, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$8;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    sget-object v0, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a:Lcom/vege/genai/main/data/GenAiSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vege/genai/main/data/FunctionTypeInfo;

    move-result-object v1

    iget-object v0, v3, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->a0:Lcom/vege/genai/main/view/FunctionTypeAdapter;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "functionTypeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/FunctionTypeAdapter;->W(Lcom/vege/genai/main/data/FunctionTypeInfo;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setFunctionTypeInfo(Lcom/vege/genai/main/data/FunctionTypeInfo;)V

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->y2()V

    :cond_1
    if-eq p1, v1, :cond_3

    :goto_0
    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->B1()Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;->z1()V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->O1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vege/genai/main/view/GenAIEditView;->n(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->P1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "show"

    invoke-virtual {v3, v1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->l2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v2

    :goto_2
    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getChipIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v1, v0, v4}, Lcom/vege/genai/main/view/GenAIEditView;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    move-object v2, v4

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
