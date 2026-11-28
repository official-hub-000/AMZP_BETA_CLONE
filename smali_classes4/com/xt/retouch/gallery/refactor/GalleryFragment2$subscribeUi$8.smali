.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/gallery/api/SelectedMedia;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$8;->e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/gallery/api/SelectedMedia;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$8;->e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->N:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;->W(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
