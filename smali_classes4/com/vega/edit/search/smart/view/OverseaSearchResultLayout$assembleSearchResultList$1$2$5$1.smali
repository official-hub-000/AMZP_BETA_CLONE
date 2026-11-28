.class public final synthetic Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$5$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    const-string v4, "onStickerClickMore"

    const-string v5, "onStickerClickMore(ILjava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v4, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    invoke-virtual {v5}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v3}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->c()V

    add-int/lit8 v0, v1, 0x1

    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$scrollToAfterFoldPanel$1;

    invoke-direct {v2, v5, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$scrollToAfterFoldPanel$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v6

    iget-object v7, v5, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v8, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v9, 0x0

    invoke-virtual {v5}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->i()Landroid/widget/FrameLayout;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v18, 0xf2c

    move-object v10, v9

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v9

    invoke-static/range {v6 .. v18}, Lcom/vega/edit/base/view/gesture/ViewProvider$DefaultImpls;->a(Lcom/vega/edit/base/view/gesture/ViewProvider;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;Lcom/vega/edit/base/sticker/model/TextPanelTab;Landroid/widget/FrameLayout;Ljava/lang/String;ZZZZLcom/vega/edit/base/view/PanelDragState;I)Lcom/vega/ui/BaseFragment2;

    sget-object v2, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    invoke-virtual {v5}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sticker"

    invoke-static {v1, v4, v0}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
