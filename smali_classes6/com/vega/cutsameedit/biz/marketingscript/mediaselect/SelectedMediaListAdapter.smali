.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$Companion;,
        Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:Z

.field public final k:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaListCallback;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;ZLcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$adapter$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->i:Lkotlinx/coroutines/CoroutineScope;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->j:Z

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->k:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaListCallback;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->l:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->m:Z

    return-void
.end method


# virtual methods
.method public final W(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->m:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->m:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->m:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    check-cast p1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;->h:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->j:Z

    if-eqz v0, :cond_0

    iget-object v7, p1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;->e:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v3

    long-to-float v1, v3

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fs"

    invoke-static {v8, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;->f:Landroid/view/View;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;->h:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->j:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;->h:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->i:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v0, v2}, Lcom/vega/cutsameedit/utils/ImageUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->j:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0c02a9

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/DummyViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/ui/DummyViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    const v1, 0x7f0c02a6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c02a5

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;Landroid/view/View;)V

    return-object v0
.end method
