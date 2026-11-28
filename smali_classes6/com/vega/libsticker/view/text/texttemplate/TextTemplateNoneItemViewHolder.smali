.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final h:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final i:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final k:Lcom/vega/edit/base/service/IStickerReportService;

.field public final l:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/service/IStickerReportService;Z)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->h:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->i:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->k:Lcom/vega/edit/base/service/IStickerReportService;

    const v0, 0x7f0945a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    if-eqz p7, :cond_0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0XA;

    invoke-direct {v0, p0}, LX/0XA;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder$selectEffectObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder$selectEffectObserver$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
