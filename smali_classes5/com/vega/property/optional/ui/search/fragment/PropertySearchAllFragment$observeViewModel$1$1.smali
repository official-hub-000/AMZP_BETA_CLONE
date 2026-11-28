.class public final Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/property/entity/PResult;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "collect: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertySearchAllFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/entity/PResult$Fail;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v6, 0x7f090c2a

    const v5, 0x7f092b51

    const-string v2, ""

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/config/PropertyEmptySearchConfigKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/config/SearchEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/property/config/SearchEntranceConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->e:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    :goto_0
    invoke-virtual {v1, v0, v3, v3}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v3, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-virtual {v3}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->h:J

    const-string v0, "fail_show"

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->j4(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    sget-object v0, Lcom/vega/property/usecase/search/SearchResultUseCase;->c:Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/search/SearchResultUseCase;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->j:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->c(Lcom/vega/property/optional/repo/utils/FirstShow;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->b:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v3, v3}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v4, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    check-cast p1, Lcom/vega/property/entity/PResult$Success;

    iget-object v8, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v8, Lcom/vega/property/entity/PropertySearchResultModel;

    invoke-virtual {v4}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->e:Lcom/vega/property/usecase/search/SearchResultUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Lcom/vega/property/entity/PropertySearchResultModel;->getItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->e:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    :goto_4
    sget-object v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->h:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    if-eq v1, v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    instance-of v0, v6, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->g:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    goto :goto_4

    :cond_9
    instance-of v0, v6, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_a

    :goto_5
    sget-object v1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->f:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    goto :goto_4

    :cond_a
    instance-of v0, v6, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    instance-of v0, v6, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->h:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    goto :goto_4

    :cond_d
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v4, v4, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v4, v4, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v8}, Lcom/vega/property/entity/PropertySearchResultModel;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->e:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v4, v4, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/config/PropertyEmptySearchConfigKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/config/SearchEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/property/config/SearchEntranceConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->e:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    :goto_6
    invoke-virtual {v1, v0, v3, v3}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->h:J

    const-string v0, "empty_show"

    invoke-virtual {v4, v1, v2, v0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->j4(JLjava/lang/String;)V

    :goto_7
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    sget-object v0, Lcom/vega/property/usecase/search/SearchResultUseCase;->c:Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/search/SearchResultUseCase;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->j:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->b(Lcom/vega/property/optional/repo/utils/FirstShow;)V

    goto/16 :goto_2

    :cond_e
    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    goto :goto_6

    :cond_f
    iget-object v6, v4, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;

    if-eqz v6, :cond_13

    invoke-virtual {v8}, Lcom/vega/property/entity/PropertySearchResultModel;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;->r:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    new-instance v3, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-direct {v3}, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;-><init>()V

    new-instance v2, Lcom/vega/property/optional/ui/common/viewdata/ClassificationData;

    iget-object v1, v1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->a:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/viewdata/ClassificationData;-><init>(Ljava/lang/String;I)V

    iput-object v2, v3, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->d:Lcom/vega/property/optional/ui/common/viewdata/ClassificationData;

    iget-object v0, v6, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_10

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    new-instance v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-direct {v1}, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;-><init>()V

    iput-object v0, v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v0, v6, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_13
    invoke-virtual {v4}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->h:J

    const-string v0, "success_show"

    invoke-virtual {v4, v1, v2, v0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->j4(JLjava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    instance-of v0, p1, Lcom/vega/property/entity/PResult$Loading;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_15
    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_16
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_17
    sget-object v0, Lcom/vega/property/entity/PResult$Idle;->a:Lcom/vega/property/entity/PResult$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2
.end method
