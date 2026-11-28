.class public final synthetic Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$initCategoryLayout$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    const-string v4, "onCategorySelected"

    const-string v5, "onCategorySelected(ILcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->j4()Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/property/entity/DraftType;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/property/entity/DraftType;

    iput-object v1, v3, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->j:Lcom/vega/property/entity/DraftType;

    :cond_0
    :goto_0
    iget-boolean v0, v2, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->i:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iput-boolean v6, v2, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->i:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09364f

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v0, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_2
    invoke-virtual {v2}, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->j4()Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->i4()Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v1, v6, v4, v0}, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->m6(Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZZI)V

    sget-object v6, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->j4()Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/property/entity/DraftType;

    if-eqz v0, :cond_5

    const-string v3, "draft"

    :goto_2
    invoke-virtual {v2}, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->j4()Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/property/entity/DraftType;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->j:Lcom/vega/property/entity/DraftType;

    invoke-virtual {v0}, Lcom/vega/property/entity/DraftType;->a()Ljava/lang/String;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v5}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/vega/property/entity/MediaType;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->k:Lcom/vega/property/entity/MediaType;

    invoke-virtual {v0}, Lcom/vega/property/entity/MediaType;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    instance-of v0, v1, Lcom/vega/property/entity/MediaType;

    if-eqz v0, :cond_6

    const-string v3, "material"

    goto :goto_2

    :cond_6
    move-object v3, v5

    goto :goto_2

    :cond_7
    instance-of v0, v1, Lcom/vega/property/entity/MediaType;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/property/entity/MediaType;

    iput-object v1, v3, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->k:Lcom/vega/property/entity/MediaType;

    goto :goto_0

    :cond_8
    instance-of v0, v1, Lcom/vega/property/creatives/CreateSecondTabType;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/creatives/CreateSecondTabType;

    iput-object v1, v3, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->l:Lcom/vega/property/creatives/CreateSecondTabType;

    goto/16 :goto_0
.end method
