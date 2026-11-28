.class public final Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final h:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/figure/bean/SelectEffectStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/MakeupViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;",
            "Lcom/vega/edit/figure/model/panel/MakeupViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/figure/bean/SelectEffectStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;->h:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iput-object p4, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;->i:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f092f78

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;->j:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;->h:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->x6()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MakeupResetItemViewHolder onStart: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " selectEffectKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MakeupResetItemViewHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$onStart$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
