.class public final Lcom/xt/edit/impl/hostability/ReportHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/IReportHostAbility;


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

    iput-object p1, p0, Lcom/xt/edit/impl/hostability/ReportHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, Lcom/xt/edit/impl/hostability/ReportHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/ReportHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/ReportHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/ReportHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/ReportHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->o6()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/ReportHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->c7()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/ReportHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->R1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/ReportHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->c7()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/ReportHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->e1:Ljava/lang/String;

    return-object v0
.end method
