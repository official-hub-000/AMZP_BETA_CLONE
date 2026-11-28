.class public final Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onCreateView$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onCreateView$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onCreateView$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onCreateView$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onCreateView$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onCreateView$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    iget-object v2, v3, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onCreateView$1$1;

    invoke-direct {v1, v3}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onCreateView$1$1;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->f4(Landroid/view/View;Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
