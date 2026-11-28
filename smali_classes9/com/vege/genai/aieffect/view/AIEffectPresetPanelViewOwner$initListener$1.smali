.class public final Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/LoadMoreAdapter$MoreInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$1;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/ui/LoadMoreAdapter$MoreInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$1;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v3

    iget v2, p1, Lcom/vega/ui/LoadMoreAdapter$MoreInfo;->b:I

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$1;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    iget-boolean v1, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->r:Z

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->p6(Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;IZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
