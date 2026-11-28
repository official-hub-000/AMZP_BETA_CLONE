.class public final Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$2$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v2, "choose_effects"

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$2$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    iget-object v0, v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$2$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    iget-object v0, v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getModelId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$2$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->Z3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vege/genai/report/GenAiReport;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
