.class public final Lcom/xt/edit/impl/hostability/UndefinedHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;


# instance fields
.field public final a:Lcom/xt/edit/CoreConsoleViewModel;

.field public final b:Lcom/xt/edit/EditActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/edit/EditActivityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/impl/hostability/UndefinedHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, Lcom/xt/edit/impl/hostability/UndefinedHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    return-void
.end method


# virtual methods
.method public final D(Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/UndefinedHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->i2:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final I(Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/UndefinedHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j2:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/UndefinedHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/EditActivityViewModel;->o7(Ljava/util/List;)V

    return-void
.end method

.method public final K()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/UndefinedHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final L()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/UndefinedHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->o1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->T:Lcom/xt/retouch/baseui/view/CompareView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/UndefinedHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->c7()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->d()Z

    move-result v0

    return v0
.end method

.method public final N()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/UndefinedHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->M6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v0

    return-object v0
.end method
