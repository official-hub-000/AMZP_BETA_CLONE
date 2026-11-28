.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$lambda$1$$inlined$jediHostViewModel$default$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/report/FeedReportViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$lambda$1$$inlined$jediHostViewModel$default$1;->e:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$lambda$1$$inlined$jediHostViewModel$default$1;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    const-class v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_0

    :try_start_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-static {}, Lcom/bytedance/jedi/arch/ExtensionsKt;->getAssertionFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Lcom/bytedance/jedi/arch/ViewModelNotCreatedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$lambda$1$$inlined$jediHostViewModel$default$1;->e:Landroidx/fragment/app/Fragment;

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$lambda$1$$inlined$jediHostViewModel$default$1$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$lambda$1$$inlined$jediHostViewModel$default$1$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$lambda$1$$inlined$jediHostViewModel$default$1$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/22W;->a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;

    move-result-object v7

    const-class v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v6

    invoke-static/range {v3 .. v8}, LX/4RD;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :cond_1
    return-object v0
.end method
