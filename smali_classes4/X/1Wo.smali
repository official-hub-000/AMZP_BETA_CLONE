.class public final synthetic LX/1Wo;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/CoreConsoleFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wo;->a:Lcom/xt/edit/CoreConsoleFragment;

    iput-object p2, p0, LX/1Wo;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1Wo;->a:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v3, p0, LX/1Wo;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->d1:Lcom/xt/edit/CoreConsoleViewModel$showMergeLayerButton$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->U0:I

    invoke-virtual {v4, v0}, Lcom/xt/edit/CoreConsoleFragment;->e4(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->nc(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
