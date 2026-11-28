.class public final Lcom/vega/edit/search/SearchResetViewHolder;
.super Lcom/vega/edit/search/SearchItemHolder;


# instance fields
.field public final g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

.field public final h:Lcom/vega/edit/base/service/IStickerReportService;

.field public final i:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/search/SearchItemHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/search/SearchResetViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iput-object p3, p0, Lcom/vega/edit/search/SearchResetViewHolder;->h:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p4, p0, Lcom/vega/edit/search/SearchResetViewHolder;->i:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    new-instance v0, LX/0cq;

    invoke-direct {v0, p0}, LX/0cq;-><init>(Lcom/vega/edit/search/SearchResetViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/search/SearchResetViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/SearchResetViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchResetViewHolder$onStart$1;-><init>(Lcom/vega/edit/search/SearchResetViewHolder;)V

    new-instance v0, Lcom/vega/edit/search/SearchStickerHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/SearchStickerHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
