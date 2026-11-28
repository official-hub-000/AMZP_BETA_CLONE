.class public final Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;-><init>(Ljava/lang/ref/WeakReference;Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/Fragment;

.field public final synthetic f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lkotlin/Lazy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$5;->e:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$5;->f:Lkotlin/Lazy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$5;->f:Lkotlin/Lazy;

    invoke-static {v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->c(Lkotlin/Lazy;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$5;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v1

    :cond_1
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
