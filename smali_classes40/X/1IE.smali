.class public final synthetic LX/1IE;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IE;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/1IE;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->d:Lcom/vega/edit/video/view/ImageCropAdapter;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/edit/video/view/ImageCropAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/vega/edit/video/view/CropItemBase;

    instance-of v0, v2, Lcom/vega/edit/video/view/CropRatioNewItem;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/video/view/CropRatioNewItem;

    iget-object v0, v2, Lcom/vega/edit/video/view/CropRatioNewItem;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/video/view/CropItemBase;

    if-nez v1, :cond_1

    iget-object v0, v3, Lcom/vega/edit/video/view/ImageCropAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/CropItemBase;

    :cond_1
    iget v0, v3, Lcom/vega/edit/video/view/ImageCropAdapter;->l:I

    iput v0, v3, Lcom/vega/edit/video/view/ImageCropAdapter;->k:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ImageCropAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, Lcom/vega/edit/video/view/ImageCropAdapter;->l:I

    iget-object v0, v3, Lcom/vega/edit/video/view/ImageCropAdapter;->j:Lcom/vega/edit/video/view/OnCropItemClickListener;

    invoke-interface {v0, v1}, Lcom/vega/edit/video/view/OnCropItemClickListener;->a(Lcom/vega/edit/video/view/CropItemBase;)V

    iget v0, v3, Lcom/vega/edit/video/view/ImageCropAdapter;->l:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v3, Lcom/vega/edit/video/view/ImageCropAdapter;->k:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
