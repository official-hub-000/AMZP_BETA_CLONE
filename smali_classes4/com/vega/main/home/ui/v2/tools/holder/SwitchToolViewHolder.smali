.class public final Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# instance fields
.field public final e:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

.field public final f:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;Lcom/vega/main/home/viewmodel/HomeCreationViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;->e:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    iput-object p2, p0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;->f:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/main/hometool/IHomeTool;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/hometool/IHomeTool;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/hometool/IHomeTool;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/main/home/ui/v2/tools/item/SwitchTool;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;->e:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-interface {p1}, Lcom/vega/main/hometool/IHomeTool;->c()I

    move-result v1

    invoke-interface {p1}, Lcom/vega/main/hometool/IHomeTool;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->c(ILjava/lang/String;Lcom/vega/main/hometool/IHomeTool;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$bind$1;

    invoke-direct {v0, p2, p1, p0}, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$bind$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/main/hometool/IHomeTool;Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;->f:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$1;->e:Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$2;-><init>(Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;)V

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;->f:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$3;->e:Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$3;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$4;-><init>(Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;)V

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;->f:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$5;->e:Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$5;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$6;-><init>(Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;)V

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method
