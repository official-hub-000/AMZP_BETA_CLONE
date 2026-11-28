.class public final Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$GalleryBaseViewHolder;,
        Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$IGalleryViewCreator;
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
.field public final i:Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$IGalleryViewCreator;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$IGalleryViewCreator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter;->i:Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$IGalleryViewCreator;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter;->i:Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$IGalleryViewCreator;

    invoke-interface {v0}, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$IGalleryViewCreator;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter;->i:Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$IGalleryViewCreator;

    invoke-interface {v0}, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$IGalleryViewCreator;->b()V

    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$GalleryBaseViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter;->i:Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$IGalleryViewCreator;

    check-cast p1, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$GalleryBaseViewHolder;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$IGalleryViewCreator;->c(Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$GalleryBaseViewHolder;I)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$GalleryBaseViewHolder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter;->i:Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$IGalleryViewCreator;

    invoke-interface {v0, p2, p1}, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$IGalleryViewCreator;->a(ILandroid/view/ViewGroup;)Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$GalleryBaseViewHolder;-><init>(Landroidx/viewbinding/ViewBinding;)V

    return-object v1
.end method
