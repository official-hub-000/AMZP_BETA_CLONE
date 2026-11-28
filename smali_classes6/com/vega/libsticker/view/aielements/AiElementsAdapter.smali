.class public final Lcom/vega/libsticker/view/aielements/AiElementsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/view/aielement/AiElementItem;",
            ">;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsAdapter;->i:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsAdapter;->j:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/libsticker/view/aielements/AiElementsAdapter;->i:Ljava/util/List;

    move/from16 v5, p2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/ai/view/aielement/AiElementItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v9

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v2, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    sget-object v16, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$onBindViewHolder$1;->e:Lcom/vega/libsticker/view/aielements/AiElementsAdapter$onBindViewHolder$1;

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$onBindViewHolder$2;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$onBindViewHolder$2;-><init>(Lcom/vega/edit/base/ai/view/aielement/AiElementItem;)V

    const/16 v19, 0x270

    move v14, v12

    move v15, v12

    move-object/from16 v18, v11

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v19}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    iget v0, v4, Lcom/vega/libsticker/view/aielements/AiElementsAdapter;->j:I

    const/4 v7, 0x0

    if-ne v5, v0, :cond_2

    :goto_1
    iget-object v1, v2, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;->h:Landroid/view/View;

    const/16 v6, 0x8

    if-eqz v8, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;->i:Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    :goto_3
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/4Qv;

    invoke-direct {v0, v3, v5, v4}, LX/4Qv;-><init>(Lcom/vega/edit/base/ai/view/aielement/AiElementItem;ILcom/vega/libsticker/view/aielements/AiElementsAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;->i:Landroid/widget/ImageView;

    new-instance v0, LX/4Qw;

    invoke-direct {v0, v3, v4}, LX/4Qw;-><init>(Lcom/vega/edit/base/ai/view/aielement/AiElementItem;Lcom/vega/libsticker/view/aielements/AiElementsAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void

    :cond_0
    const/16 v7, 0x8

    goto :goto_3

    :cond_1
    const/16 v0, 0x8

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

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

    const v1, 0x7f0c06d9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p1, Lcom/vega/libsticker/view/aielements/AiElementsAdapter$ViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method
