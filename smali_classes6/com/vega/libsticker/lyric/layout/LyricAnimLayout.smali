.class public final Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final c:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/ui/MaterialRecycleView;

.field public final g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final h:Lcom/vega/ui/widget/ItemLoadingView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/TextView;

.field public k:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/view/View;",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->a:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->c:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-boolean p6, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->d:Z

    iput-object p7, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->e:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f090c01

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f09458c

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f093155

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/MaterialRecycleView;

    iput-object v5, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->f:Lcom/vega/ui/MaterialRecycleView;

    const v0, 0x7f090c02

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091b38

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/ItemLoadingView;

    iput-object v0, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->h:Lcom/vega/ui/widget/ItemLoadingView;

    const v0, 0x7f092031

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->i:Landroid/widget/ImageView;

    const v0, 0x7f09409f

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->j:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$lyricAnimAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$lyricAnimAdapter$2;-><init>(Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p4}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->C6()V

    iget-object v2, p4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initObservers$1;-><init>(Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;)V

    new-instance v0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$1;-><init>(Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;)V

    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    iput-object v5, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$2;-><init>(Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->k:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    new-instance v0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$3;-><init>(Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$4;-><init>(Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
