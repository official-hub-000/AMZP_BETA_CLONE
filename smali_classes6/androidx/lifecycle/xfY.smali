.class public abstract Landroidx/lifecycle/xfY;
.super Landroidx/lifecycle/WHS$XSt;

# interfaces
.implements Landroidx/lifecycle/WHS$CU;


# instance fields
.field private cD:Landroidx/lifecycle/et;

.field private j:La02/V;

.field private x:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(La02/K;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/WHS$XSt;-><init>()V

    invoke-interface {p1}, La02/K;->getSavedStateRegistry()La02/V;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/xfY;->j:La02/V;

    invoke-interface {p1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/xfY;->cD:Landroidx/lifecycle/et;

    iput-object p2, p0, Landroidx/lifecycle/xfY;->x:Landroid/os/Bundle;

    return-void
.end method

.method private final R6(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/gs;
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/xfY;->j:La02/V;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/lifecycle/xfY;->cD:Landroidx/lifecycle/et;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/lifecycle/xfY;->x:Landroid/os/Bundle;

    invoke-static {v0, v1, p1, v2}, Landroidx/lifecycle/AWD;->j(La02/V;Landroidx/lifecycle/et;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/tqK;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/tqK;->hsj()Landroidx/lifecycle/vp;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1}, Landroidx/lifecycle/xfY;->q(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/vp;)Landroidx/lifecycle/gs;

    move-result-object p1

    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/gs;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p1
.end method


# virtual methods
.method public hUw(Ljava/lang/Class;LY/xfY;)Landroidx/lifecycle/gs;
    .locals 2

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/WHS$h;->x:LY/xfY$CU;

    invoke-virtual {p2, v0}, LY/xfY;->hUw(LY/xfY$CU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/lifecycle/xfY;->j:La02/V;

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1}, Landroidx/lifecycle/xfY;->R6(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/n;->hUw(LY/xfY;)Landroidx/lifecycle/vp;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Landroidx/lifecycle/xfY;->q(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/vp;)Landroidx/lifecycle/gs;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Ljava/lang/Class;)Landroidx/lifecycle/gs;
    .locals 2

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/lifecycle/xfY;->cD:Landroidx/lifecycle/et;

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1}, Landroidx/lifecycle/xfY;->R6(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract q(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/vp;)Landroidx/lifecycle/gs;
.end method

.method public x(Landroidx/lifecycle/gs;)V
    .locals 2

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/xfY;->j:La02/V;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/lifecycle/xfY;->cD:Landroidx/lifecycle/et;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/AWD;->hUw(Landroidx/lifecycle/gs;La02/V;Landroidx/lifecycle/et;)V

    :cond_0
    return-void
.end method
