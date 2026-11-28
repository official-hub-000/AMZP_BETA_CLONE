.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$categoryView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/LocalMediaLayout;->a(Landroid/view/ViewGroup;)V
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
.field public final synthetic e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$categoryView$1;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$categoryView$1;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Lcom/vega/gallery/ui/CategoryLayout$Category;

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->a:Lcom/vega/gallery/opt/biz/MediaCoverPreload;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->c(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$categoryView$1;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$categoryView$1;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$categoryView$1;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->s6()Lcom/vega/gallery/ui/local/ScrollState;

    move-result-object v0

    invoke-virtual {v0, v4, p2}, Lcom/vega/gallery/ui/local/ScrollState;->b(ILcom/vega/gallery/ui/CategoryLayout$Category;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$categoryView$1;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->m(Lcom/vega/gallery/local/MediaData;Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$categoryView$1;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->s6()Lcom/vega/gallery/ui/local/ScrollState;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/gallery/ui/local/ScrollState;->a(Lcom/vega/gallery/ui/CategoryLayout$Category;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->o0(I)V

    :goto_0
    iget-object v4, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$categoryView$1;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    add-int/lit8 v5, v5, 0x1

    iget-object v6, p2, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->f1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout;->E:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "image_edit"

    if-eqz v2, :cond_1

    iput-object v1, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout;->D:Ljava/lang/String;

    :cond_1
    const-string v0, "photo"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout;->E:Ljava/lang/String;

    :cond_2
    :goto_1
    sget-object v3, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v0, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->f1:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout;->D:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout;->E:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/utils/GalleryReport;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "collage"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout;->E:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FileUtils;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/FunctionKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v7, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v10, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout;->C:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/gallery/utils/GalleryReport;->h(ILjava/lang/String;Lcom/vega/gallery/ui/GalleryParams;ZLjava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$categoryView$1;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$categoryView$1;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->s6()Lcom/vega/gallery/ui/local/ScrollState;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/vega/gallery/ui/local/ScrollState;->b(ILcom/vega/gallery/ui/CategoryLayout$Category;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$categoryView$1;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
