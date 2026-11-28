.class public final synthetic LX/3d7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

.field public final synthetic b:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

.field public final synthetic c:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3d7;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    iput-object p2, p0, LX/3d7;->b:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    iput-object p3, p0, LX/3d7;->c:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3d7;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    iget-object v2, p0, LX/3d7;->b:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    iget-object v1, p0, LX/3d7;->c:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    nop

    iget-boolean v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
