.class public final synthetic LX/1fE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fE;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    iput-object p2, p0, LX/1fE;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/1fE;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    iget-object v0, p0, LX/1fE;->b:Ljava/util/List;

    iget-object v3, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->N:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v1, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->f(Lcom/xt/retouch/gallery/api/RetouchMedia;Lcom/xt/retouch/gallery/api/ExportMultiParams;)V

    goto :goto_0

    :cond_0
    return-void
.end method
