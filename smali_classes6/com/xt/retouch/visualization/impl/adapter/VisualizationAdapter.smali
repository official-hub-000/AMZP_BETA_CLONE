.class public final Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;
.super Lcom/xt/retouch/visualization/api/IVisualizationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$Companion;,
        Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerEventListener;,
        Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;,
        Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerEventListener;

.field public k:Lcom/xt/retouch/visualization/api/IVisualizationAdapter$IDataChangeObserver;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/Integer;

.field public n:I

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/visualization/api/IVisualizationAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$6$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->k:Lcom/xt/retouch/visualization/api/IVisualizationAdapter$IDataChangeObserver;

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->k:Lcom/xt/retouch/visualization/api/IVisualizationAdapter$IDataChangeObserver;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    invoke-interface {v2, v1}, Lcom/xt/retouch/visualization/api/IVisualizationAdapter$IDataChangeObserver;->a(I)V

    :cond_0
    return-void
.end method

.method public final X(I)I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;

    iget v0, v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    if-ne v0, p1, :cond_0

    :goto_1
    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final Z(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;

    iget v0, v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    if-ne p1, v0, :cond_1

    if-eq v2, v1, :cond_0

    iput p1, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->n:I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final a0(II)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->o:I

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;

    iget v0, v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    if-ne v0, p1, :cond_1

    if-eq v2, v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->m:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->l:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->d0()V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final b0(II)V
    .locals 2

    if-le p1, p2, :cond_1

    if-gt p2, p1, :cond_3

    :goto_0
    if-le p1, p2, :cond_0

    add-int/lit8 v1, p1, -0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_0
    if-eq p1, p2, :cond_3

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge p1, p2, :cond_3

    if-ge p1, p2, :cond_2

    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final c0(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;

    iget v0, v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    iput v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->o:I

    return-void
.end method

.method public final d0()V
    .locals 5

    iget v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->n:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;

    iget v1, v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    iget v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->n:I

    if-ne v1, v0, :cond_1

    :goto_1
    iput v3, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->n:I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final e0(Ljava/lang/Integer;)V
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iput-object v6, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->l:Ljava/lang/Integer;

    iput-object v6, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->m:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->j:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerEventListener;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0, v2, v5}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerEventListener;->a(IIZ)V

    :cond_1
    return-void

    :cond_2
    iput-object p1, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->m:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;

    iget v1, v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    if-eq v3, v2, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->l:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->l:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iput-object v6, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->l:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-ltz p2, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    check-cast v3, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;

    if-nez v3, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;->e:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;

    iget v2, v5, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->o:I

    if-ltz v2, :cond_c

    iget v0, v3, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    if-ne v2, v0, :cond_c

    const/4 v1, 0x1

    :goto_1
    if-nez v2, :cond_3

    iget-object v0, v5, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->l:Ljava/lang/Integer;

    if-nez v0, :cond_b

    :cond_3
    move v6, v1

    :goto_2
    const/16 v5, 0x8

    if-eqz v6, :cond_a

    iget-object v0, p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;->d:Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;

    iget-object v6, v0, Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;->w:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/view/RoundImageView;->setCornerRadius(I)V

    iget-object v0, p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;->d:Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;->x:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;->d:Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;

    iget-object v1, v0, Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;->w:Lcom/xt/retouch/baseui/view/RoundImageView;

    iget-object v0, v3, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-nez p2, :cond_8

    iget-object v0, p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;->d:Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_7

    :cond_4
    :goto_4
    iget-object v0, p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;->d:Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;

    iget-object v2, v0, Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;->v:Landroid/widget/FrameLayout;

    iget v1, v3, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    iget-object v0, p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;->e:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;

    iget v0, v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->n:I

    if-ne v1, v0, :cond_6

    :goto_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;->d:Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;->e:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;

    new-instance v0, LX/1fC;

    invoke-direct {v0, v1, p1, v3}, LX/1fC;-><init>(Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;->d:Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget v0, v3, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const/16 v4, 0x8

    goto :goto_5

    :cond_7
    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_4

    :cond_8
    iget-object v0, p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;->d:Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v4}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_4

    :cond_a
    iget-object v0, p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;->d:Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;

    iget-object v6, v0, Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;->w:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/view/RoundImageView;->setCornerRadius(I)V

    iget-object v0, p1, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;->d:Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;->x:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_3

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0c1485

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;

    new-instance v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$ViewHolder;-><init>(Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;Lcom/xt/retouch/visualization/impl/databinding/XtLayerThumbnailLayoutBinding;)V

    return-object v0
.end method
