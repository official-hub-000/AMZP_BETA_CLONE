.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingPromptEdit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;->a4(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingPromptEdit$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingPromptEdit$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/lemon/lv/config/InspirationEntity;->i:Z

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingPromptEdit$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/lemon/lv/config/InspirationEntity;->k:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingPromptEdit$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->f4(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingPromptEdit$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->v4()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingPromptEdit$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->u4(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
