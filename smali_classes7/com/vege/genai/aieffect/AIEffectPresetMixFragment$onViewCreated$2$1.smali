.class public final Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$2$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$2$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    iget-object v0, v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->i:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "templateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->X()V

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$2$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    iget-object v1, v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->f:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_1

    const-string v0, "btnDone"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$2$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    iget-object v0, v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->g:Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;

    if-nez v0, :cond_2

    const-string v0, "mixInputGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->i()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
