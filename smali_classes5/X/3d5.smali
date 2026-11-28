.class public final synthetic LX/3d5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3d5;->a:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v3, p0, LX/3d5;->a:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    check-cast p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->j:Lcom/vega/ui/LoadMoreAdapter;

    const-string v7, "loadMoreAdapter"

    const/4 v11, 0x0

    if-nez v2, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    :cond_0
    iget-boolean v1, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->g:Z

    iget v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->c:I

    invoke-static {v2, v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->b0(Lcom/vega/ui/LoadMoreAdapter;ZI)V

    iget-object v1, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "seedance_1.0_mini"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v3, v0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->a4(Lcom/vega/effectplatform/repository/RepoResult;)V

    :cond_3
    :goto_1
    iget-object v1, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->h:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->j:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_4
    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_5
    :goto_2
    iget-object v1, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_6

    iget-boolean v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->h:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->j:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const/4 v0, 0x2

    invoke-virtual {v11, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_6
    :goto_4
    return-void

    :cond_7
    move-object v11, v0

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v1}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->a4(Lcom/vega/effectplatform/repository/RepoResult;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v1}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->a4(Lcom/vega/effectplatform/repository/RepoResult;)V

    goto :goto_2

    :cond_a
    iget-object v0, v3, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->i:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    const-string v4, "templateAdapter"

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iget-object v0, v3, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->i:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_c
    invoke-virtual {v0, v5}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->W(Ljava/util/List;)V

    iget-boolean v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->h:Z

    if-eqz v0, :cond_e

    iget-object v4, v3, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->j:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v4, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_d
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->X(II)V

    :goto_5
    iget-object v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v3, v0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->a4(Lcom/vega/effectplatform/repository/RepoResult;)V

    sget-object v1, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v8, "show"

    iget-object v0, v3, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v3, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->Z3()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v11

    invoke-static/range {v8 .. v13}, Lcom/vege/genai/report/GenAiReport;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v1, v3, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->j:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v1, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_5
.end method
