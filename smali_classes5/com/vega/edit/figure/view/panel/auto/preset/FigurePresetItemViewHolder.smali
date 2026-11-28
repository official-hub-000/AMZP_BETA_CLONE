.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$Companion;,
        Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public final h:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final i:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

.field public final j:Z

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final m:Landroid/widget/TextView;

.field public final n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final o:Landroid/view/View;

.field public final p:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$Companion;-><init>()V

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f080a48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f080a4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f080a49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x7f080a47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->q:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;",
            "Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->h:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p4, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->i:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iput-boolean p5, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->j:Z

    iput-object p6, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->k:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f091557

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092856

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f09450c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->o:Landroid/view/View;

    const v0, 0x7f09133c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->p:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/figure/bean/FigurePresetItem;)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/FigurePresetItem;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/vega/edit/figure/bean/FigurePresetItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 5

    iget-object v4, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v4, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->h:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->i:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iput-object v2, v4, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object v1, v4, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->d:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0y8;

    invoke-direct {v0, p0}, LX/0y8;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$onStart$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$onStart$3;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
