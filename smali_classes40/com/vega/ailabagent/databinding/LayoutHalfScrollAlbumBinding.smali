.class public final Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

.field public final b:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumHeaderTabsBinding;

.field public final c:Landroid/view/View;

.field public final d:Landroidx/fragment/app/FragmentContainerView;

.field public final e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumHeaderTabsBinding;Landroid/view/View;Landroidx/fragment/app/FragmentContainerView;Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->a:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    iput-object p2, p0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->b:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumHeaderTabsBinding;

    iput-object p3, p0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->d:Landroidx/fragment/app/FragmentContainerView;

    iput-object p5, p0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->a:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    return-object v0
.end method
