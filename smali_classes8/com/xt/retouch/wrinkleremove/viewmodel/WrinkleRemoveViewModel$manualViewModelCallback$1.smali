.class public final Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;->a:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;->a:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    iget-object v1, v0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;->a:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    iget-object v1, v0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;->a:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    iget-object v1, v0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;->a:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->l:Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;->a:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->l:Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;

    return-void
.end method
