.class public final Lcom/vega/gallery/ui/GridGallery$getLocalMediaView$1$categoryView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/GridGallery;->L(Landroid/view/ViewGroup;)Landroid/view/View;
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
.field public final synthetic e:Lcom/vega/gallery/ui/GridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/GridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/GridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/GridGallery;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Lcom/vega/gallery/ui/CategoryLayout$Category;

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/GridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/GridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGridGallery;->N()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/ui/GridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/GridGallery;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/BaseGridGallery;->d0(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/GridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/GridGallery;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/vega/gallery/ui/BaseGridGallery;->K:Lcom/vega/gallery/ui/CategoryLayout$Category;

    sget-object v0, Lcom/vega/gallery/ui/BaseGridGallery;->c0:Lcom/vega/gallery/ui/BaseGridGallery$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p2, Lcom/vega/gallery/ui/BaseGridGallery;->g0:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v2, p0, Lcom/vega/gallery/ui/GridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/GridGallery;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->j0(Lcom/vega/gallery/local/MediaData;Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/GridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/GridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGridGallery;->c0()V

    iget-object v2, p0, Lcom/vega/gallery/ui/GridGallery$getLocalMediaView$1$categoryView$1;->e:Lcom/vega/gallery/ui/GridGallery;

    add-int/lit8 v1, v3, 0x1

    iget-object v0, p2, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->a0(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
