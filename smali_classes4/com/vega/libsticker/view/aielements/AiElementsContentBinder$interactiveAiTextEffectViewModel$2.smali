.class public final Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$interactiveAiTextEffectViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$interactiveAiTextEffectViewModel$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$interactiveAiTextEffectViewModel$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    iget-object v0, v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
