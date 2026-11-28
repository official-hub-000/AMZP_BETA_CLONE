.class public final synthetic LX/3cs;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cs;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/3cs;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    check-cast p1, Lcom/vege/genai/aieffect/data/GenAIEffectCategoryState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vege/genai/aieffect/data/GenAIEffectCategoryState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v3, 0x0

    const-string v2, "templateAdapter"

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectCategoryState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v4, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->k0(Lcom/vega/effectplatform/repository/RepoResult;)V

    :cond_1
    iget-object v1, p1, Lcom/vege/genai/aieffect/data/GenAIEffectCategoryState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectCategoryState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v4, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->k0(Lcom/vega/effectplatform/repository/RepoResult;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method
