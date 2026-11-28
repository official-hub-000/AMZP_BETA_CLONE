.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/gallery/local/GallerySelectorWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Lcom/vega/gallery/local/GallerySelectorWrapper;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getPreviewLayout$libgallery_release()Lcom/vega/gallery/ui/PreviewLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/BasePreviewLayout;->B(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getCloudMaterialPreviewLayout$libgallery_release()Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->j(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getCloudMaterialPreviewLayout$libgallery_release()Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->B:Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1, p3, v0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->k(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getPreviewLayout$libgallery_release()Lcom/vega/gallery/ui/PreviewLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p3}, Lcom/vega/gallery/ui/BasePreviewLayout;->D(Lcom/vega/gallery/ui/PreviewLayout;Lcom/vega/gallery/MediaSelector;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->R:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->l()V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getLocalMediaLayout()Lcom/vega/gallery/ui/local/LocalMediaLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->g:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->b()V

    iget-object v0, v1, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->k:LX/0JT;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getFolderListMgr()Lcom/vega/gallery/ui/header/FolderListMgr;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p3}, Lcom/vega/gallery/local/GallerySelectorWrapper;->o()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/vega/gallery/ui/header/FolderListMgr;->e(Lcom/vega/gallery/ui/header/FolderListMgr;IZI)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
