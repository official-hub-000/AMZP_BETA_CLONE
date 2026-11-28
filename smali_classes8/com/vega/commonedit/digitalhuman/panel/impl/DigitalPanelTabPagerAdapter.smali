.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;
.super Lcom/vega/ui/viewholder/AbsAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/viewholder/AbsAdapter<",
        "Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/data/ToneType;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final k:Landroid/content/Context;

.field public l:Lcom/vega/ui/viewholder/ItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/viewholder/ItemClickListener<",
            "Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/viewholder/AbsAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;->k:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;->l:Lcom/vega/ui/viewholder/ItemClickListener;

    iput-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;->j:Lcom/vega/ui/viewholder/ItemClickListener;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;->m:Lkotlin/jvm/functions/Function2;

    iput-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;->k:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/viewholder/AbsAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;->j:Lcom/vega/ui/viewholder/ItemClickListener;

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->n:Lcom/vega/ui/viewholder/ItemClickListener;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1207

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;->k:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-object v1
.end method
