.class public final Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

.field public b:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

.field public c:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;

.field public d:I

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->a:Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->d:I

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$reportHelper$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$reportHelper$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->e:Lkotlin/Lazy;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v3, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p1, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->d:I

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->b:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->a:Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->e:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->a:Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->f:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->d:Lcom/xt/edit/api/IEditReport;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;-><init>(Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/edit/api/IEditReport;)V

    iput-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->b:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->a:Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->e:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->a:Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

    iget v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->a:I

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->c:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->a:Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->e:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_2
    iput-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->c:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;

    goto :goto_0
.end method
