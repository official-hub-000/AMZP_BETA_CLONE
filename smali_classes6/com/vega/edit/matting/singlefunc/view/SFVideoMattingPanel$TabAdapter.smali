.class public final Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

.field public final k:Lcom/vega/lvui/widget/TabIndicator;

.field public final l:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/matting/singlefunc/SFMattingTab;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/matting/singlefunc/SFMattingTab;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;Lcom/vega/lvui/widget/TabIndicator;Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;",
            ">;",
            "Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;",
            "Lcom/vega/lvui/widget/TabIndicator;",
            "Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/matting/singlefunc/SFMattingTab;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/matting/singlefunc/SFMattingTab;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->j:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iput-object p3, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->k:Lcom/vega/lvui/widget/TabIndicator;

    iput-object p4, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->l:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iput-object p5, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->m:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    iget-object v1, p1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->a:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->a:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->j:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    iget-boolean v0, v0, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060637

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v5, :cond_0

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->k:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabViewHolder;->d:Landroid/view/View;

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    :cond_0
    :goto_2
    iget-object v1, p1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabViewHolder;->d:Landroid/view/View;

    new-instance v0, LX/1Jp;

    invoke-direct {v0, p0, p2, v3}, LX/1Jp;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;ILcom/vega/edit/matting/singlefunc/SFMattingTabItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_3

    iget-object v1, p1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabViewHolder;->e:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    iget-object v2, p1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060649

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0863

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
