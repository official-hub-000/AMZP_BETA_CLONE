.class public final Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseGridGallery;->L(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/gallery/ui/CategoryLayout$Category;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BaseGridGallery;

.field public final synthetic f:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;Landroid/widget/LinearLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1;->f:Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p2, Lcom/vega/gallery/ui/CategoryLayout$Category;

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->a:Lcom/vega/gallery/opt/biz/MediaCoverPreload;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->c(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGridGallery;->N()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/BaseGridGallery;->d0(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/vega/gallery/ui/BaseGridGallery;->K:Lcom/vega/gallery/ui/CategoryLayout$Category;

    sget-object v0, Lcom/vega/gallery/ui/BaseGridGallery;->c0:Lcom/vega/gallery/ui/BaseGridGallery$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p2, Lcom/vega/gallery/ui/BaseGridGallery;->g0:Lcom/vega/gallery/ui/CategoryLayout$Category;

    sget-object v1, Lcom/vega/gallery/state/GalleryUIStateViewModel;->c:Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;->a(Landroid/content/Context;)Lcom/vega/gallery/state/GalleryUIStateViewModel;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    new-instance v6, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-direct {v6, p2, v0}, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1$1;-><init>(Lcom/vega/gallery/ui/CategoryLayout$Category;Lcom/vega/gallery/ui/BaseGridGallery;)V

    invoke-virtual {v5}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/gallery/state/GalleryUIState;->c:Ljava/util/Set;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/state/GalleryPage$Local;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/state/GalleryPage;

    if-nez v3, :cond_3

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->j0(Lcom/vega/gallery/local/MediaData;Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGridGallery;->c0()V

    iget-object v2, p0, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    add-int/lit8 v1, v7, 0x1

    iget-object v0, p2, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->a0(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v6, v3}, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update select page: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GalleryStateViewModel"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/gallery/state/GalleryUIState;->b:Lcom/vega/gallery/state/GalleryPage;

    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_3
    invoke-virtual {v5}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->o6(Lcom/vega/gallery/state/GalleryUIState;)V

    goto :goto_1

    :cond_6
    iput-object v3, v0, Lcom/vega/gallery/state/GalleryUIState;->b:Lcom/vega/gallery/state/GalleryPage;

    goto :goto_3
.end method
