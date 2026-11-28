.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final i:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

.field public final j:Z

.field public final k:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Z)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;->h:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p4, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;->i:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iput-boolean p5, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;->j:Z

    const v0, 0x7f092f78

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;->k:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;->i:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;->k:Landroid/widget/ImageView;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x42be0000    # 95.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder$bindViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder$bindViewHolder$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/3iR;

    invoke-direct {v0, p0}, LX/3iR;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;->h:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;->g:Ljava/lang/String;

    new-instance v0, LX/3iS;

    invoke-direct {v0, p0}, LX/3iS;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;->i:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3iT;

    invoke-direct {v0, p0}, LX/3iT;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;->i:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
