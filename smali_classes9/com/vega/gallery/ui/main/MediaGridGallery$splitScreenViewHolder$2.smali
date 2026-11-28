.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$splitScreenViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/main/MediaGridGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/GallerySplitViewModel;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$splitScreenViewHolder$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$splitScreenViewHolder$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->B:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    :goto_0
    return-object v4

    :cond_0
    new-instance v3, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$splitScreenViewHolder$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/main/MediaGridGallery$splitScreenViewHolder$2$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$splitScreenViewHolder$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-direct {v1, v0, v4}, Lcom/vega/gallery/ui/main/MediaGridGallery$splitScreenViewHolder$2$1;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function2;)V

    move-object v4, v3

    goto :goto_0
.end method
