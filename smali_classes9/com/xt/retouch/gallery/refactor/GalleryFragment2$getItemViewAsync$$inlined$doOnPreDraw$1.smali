.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getItemViewAsync$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getItemViewAsync$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getItemViewAsync$$inlined$doOnPreDraw$1;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput p3, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getItemViewAsync$$inlined$doOnPreDraw$1;->c:I

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getItemViewAsync$$inlined$doOnPreDraw$1;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getItemViewAsync$$inlined$doOnPreDraw$1;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getItemViewAsync$$inlined$doOnPreDraw$1;->c:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getItemViewAsync$$inlined$doOnPreDraw$1;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
