.class public final Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/homepage/IToolItem;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;->i:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;->j:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$tools$2;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$tools$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/homepage/ICategoryItem;

    iget-object v7, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;->i:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;->d:Landroid/widget/TextView;

    invoke-interface {v6}, Lcom/vega/homepage/ICategoryItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;->d:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2bc

    invoke-static {v1, v0}, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelperKt;->a(Landroid/widget/TextView;I)V

    iget-object v4, p1, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;

    new-instance v4, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600a0

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    :goto_0
    const/4 v1, 0x1

    const-string v0, "alltools"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;-><init>(IZLjava/lang/String;)V

    invoke-direct {v5, v7, v4}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;)V

    iput-boolean v1, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->n:Z

    iget-object v0, p1, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-interface {v6}, Lcom/vega/homepage/ICategoryItem;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {v5, v0}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->v(Ljava/util/List;)V

    iget-object v1, p1, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder$bind$1;

    invoke-direct {v0, v3}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder$bind$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;->setOnClickEmpty(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p1, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;->d:Landroid/widget/TextView;

    new-instance v0, LX/3Yr;

    invoke-direct {v0, v3}, LX/3Yr;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0bcc

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
