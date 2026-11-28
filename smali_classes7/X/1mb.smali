.class public final synthetic LX/1mb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mb;->a:Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;

    iput p2, p0, LX/1mb;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1mb;->a:Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;

    iget v4, p0, LX/1mb;->b:I

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v3

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->d:Ljava/lang/String;

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->d:Ljava/lang/String;

    add-int/lit8 v0, v4, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->m(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iput v4, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->w:I

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->l:Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeItemEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeItemEventListener;->a(I)V

    :cond_0
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
