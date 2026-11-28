.class public final Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/vega/theme/text/VegaTextView;

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Z

.field public i:Lcom/vega/audio/config/FilterGroup;

.field public j:Lcom/vega/audio/config/FilterGroup;

.field public final k:Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;

.field public final l:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

.field public m:Z

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/config/FilterGroup;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v6, Lcom/vega/audio/config/FilterGroup;

    const/4 v7, 0x0

    const/4 v10, 0x7

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/config/FilterGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->i:Lcom/vega/audio/config/FilterGroup;

    const v0, 0x7f09192a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091919

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    iput-object v4, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09191a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f09159f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    invoke-direct {v1}, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;-><init>()V

    iput-object v1, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->l:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    new-instance v0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$1;-><init>(Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;)V

    iput-object v0, v1, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->n:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$2;-><init>(Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;)V

    iput-object v0, v1, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->m:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_3

    :goto_0
    new-instance v1, Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->k:Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    if-nez v2, :cond_2

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->h:Z

    const-wide/16 v1, 0x258

    if-eqz v4, :cond_0

    new-instance v0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$3;-><init>(Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz v3, :cond_1

    new-instance v0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$4;-><init>(Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method


# virtual methods
.method public final f0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->h:Z

    if-eqz v0, :cond_1

    const v0, 0x7f081110

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0810fd

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->h:Z

    if-eqz v0, :cond_3

    const v0, 0x7f122980

    :goto_2
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f122981

    goto :goto_2
.end method
