.class public final synthetic LX/1mT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;

.field public final synthetic b:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mT;->a:Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;

    iput-object p2, p0, LX/1mT;->b:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1mT;->a:Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;

    iget-object v2, p0, LX/1mT;->b:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->k:Lcom/xt/retouch/gallery/api/IGalleryReport;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/gallery/api/IGalleryReport;->L(Z)V

    return-void

    :cond_0
    const-string v0, "galleryReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
