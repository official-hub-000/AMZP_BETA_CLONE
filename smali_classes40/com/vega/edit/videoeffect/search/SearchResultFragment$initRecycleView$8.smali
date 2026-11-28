.class public final Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$8;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$8;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->a4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$8;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->a4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$8;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-object v1, v2, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->n:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v0, v2, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->q:Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->d()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v3, v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->v6(Ljava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
