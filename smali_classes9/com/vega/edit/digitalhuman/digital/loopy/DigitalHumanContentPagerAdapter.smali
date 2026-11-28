.class public final Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter;
.super Lcom/vega/ui/viewholder/AbsAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/viewholder/AbsAdapter<",
        "Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerViewHolder;",
        "Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final l:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/viewholder/AbsAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter;->l:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;

    iget v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;->a:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerViewHolder;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter;->l:Landroid/view/ViewGroup;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V

    :goto_0
    invoke-virtual {v3, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {v4, v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerViewHolder;-><init>(Landroid/view/View;)V

    return-object v4

    :cond_0
    new-instance v3, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalTemplateIntelligentTextContextViewLifecycle;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter;->l:Landroid/view/ViewGroup;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalTemplateIntelligentTextContextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter;->l:Landroid/view/ViewGroup;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V

    goto :goto_0
.end method
