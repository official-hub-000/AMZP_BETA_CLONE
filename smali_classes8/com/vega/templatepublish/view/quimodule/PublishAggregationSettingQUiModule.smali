.class public final Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;
.super Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lkotlin/Lazy;

.field public c:Landroid/view/View;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092d24

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;-><init>(I)V

    iput-object p1, p0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;->a:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule$activity$2;

    invoke-direct {v0, p0}, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule$activity$2;-><init>(Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;->c:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c05ae

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;->c:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final presenter()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;
    .locals 2

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/template/viewmodel/IPublishAggregationSettingViewModel;

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/vega/publishapi/template/viewmodel/IPublishAggregationSettingViewModel;->n6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishAggregationSettingQPresenter;

    move-result-object v0

    return-object v0
.end method

.method public final subModules()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/template/viewmodel/IPublishAggregationSettingViewModel;

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/vega/publishapi/template/viewmodel/IPublishAggregationSettingViewModel;->o6(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;->d:Ljava/util/List;

    return-object v0
.end method

.method public final visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->subModules()Ljava/util/List;

    move-result-object v1

    const/16 v3, 0x8

    if-nez v1, :cond_0

    return v3

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    goto :goto_0
.end method
