.class public final Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$4;->e:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$4;->e:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v1, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->o:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$4;->e:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
