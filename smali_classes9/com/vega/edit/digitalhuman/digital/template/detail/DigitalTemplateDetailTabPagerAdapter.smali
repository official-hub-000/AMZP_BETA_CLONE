.class public final Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;
.super Lcom/vega/ui/viewholder/AbsAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter$Companion;,
        Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter$TabItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/viewholder/AbsAdapter<",
        "Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerViewHolder;",
        "Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter$TabItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final l:Landroid/view/ViewGroup;

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/viewholder/AbsAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;->l:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;->m:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter$TabItem;

    iget v0, v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter$TabItem;->b:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;->l:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;->m:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v3, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerViewHolder;

    invoke-direct {v0, v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;->m:Ljava/util/Map;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;->l:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;->m:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;)V

    goto :goto_0
.end method
