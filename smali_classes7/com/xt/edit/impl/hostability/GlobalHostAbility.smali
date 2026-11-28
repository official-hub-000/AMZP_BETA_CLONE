.class public final Lcom/xt/edit/impl/hostability/GlobalHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;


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

    iput-object p1, p0, Lcom/xt/edit/impl/hostability/GlobalHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, Lcom/xt/edit/impl/hostability/GlobalHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Long;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/GlobalHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F6(Lcom/xt/edit/CoreConsoleViewModel;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/edit/impl/hostability/GlobalHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->E6(J)V

    goto :goto_0
.end method

.method public final D()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/GlobalHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->x(Z)V

    return-void
.end method

.method public final E()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/GlobalHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u7(Lcom/xt/edit/CoreConsoleViewModel;)V

    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/GlobalHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->x(Z)V

    return-void
.end method

.method public final G(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/GlobalHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final H()V
    .locals 2

    const-string v1, "middlePage_add_filter"

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/GlobalHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->K1:Ljava/lang/String;

    return-void
.end method

.method public final I(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/GlobalHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    iput-boolean p1, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    return-void
.end method

.method public final J()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/GlobalHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->u7()Z

    move-result v0

    return v0
.end method

.method public final h()Lcom/xt/retouch/edit/base/api/EditContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/GlobalHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/xt/edit/api/modle/EditConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
