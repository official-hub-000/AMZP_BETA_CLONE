.class public final Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$initView$1;->e:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->a:Lcom/vega/edit/base/utils/IncrementalRenderUtil;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$initView$1;->e:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$initView$1;->e:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->y()Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->X()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$initView$1;->e:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->y()Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->E6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$initView$1;->e:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$initView$1;->e:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->y()Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->X()Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
