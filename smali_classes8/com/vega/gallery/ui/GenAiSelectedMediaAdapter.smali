.class public Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;,
        Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$CommonItemViewHolder;,
        Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$Companion;,
        Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$CreativesMediaItemViewHolder;,
        Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$MediaItemViewHolder;,
        Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$SelectedItemParam;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Lcom/vega/gallery/GalleryData;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+TData;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+TData;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;->i:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    sget-object v1, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;->a:Lcom/vega/gallery/ui/SelectedMediaAdapterEx;

    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;->l:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;->a(Lcom/vega/gallery/GalleryData;)I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;->l:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    :cond_0
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;->e:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$updateView$1;

    invoke-direct {v0, p0, v5}, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$updateView$1;-><init>(Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;Lcom/vega/gallery/GalleryData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$updateView$2;

    invoke-direct {v0, p0, v5}, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$updateView$2;-><init>(Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;Lcom/vega/gallery/GalleryData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v5, v0}, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;->f0(Lcom/vega/gallery/GalleryData;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;->i:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    iget-object v0, p1, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v2

    :goto_2
    iget-object v1, p1, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$BaseItemViewHolder;->f:Landroid/widget/TextView;

    if-nez v1, :cond_a

    goto :goto_0

    :cond_9
    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v2

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-static {v0, v2, v3}, Lcom/vega/gallery/Utils;->g(Lcom/vega/gallery/Utils;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

    const/4 v1, 0x0

    const v0, 0x7f0c0ba6

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    new-instance v0, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$CreativesMediaItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$CreativesMediaItemViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$MediaItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter$MediaItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
