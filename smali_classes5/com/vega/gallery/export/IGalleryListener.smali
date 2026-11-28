.class public interface abstract Lcom/vega/gallery/export/IGalleryListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/export/IGalleryListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getBelowCategoryViewLayoutViewFilling(Lcom/vega/ui/IFragmentManagerProvider;)Lcom/vega/gallery/utils/ViewFillings;
.end method

.method public abstract getMediaSelector()Lcom/vega/gallery/AbstractMediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/gallery/AbstractMediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageTabUnderline(I)Lcom/vega/gallery/export/GalleryListenerResult;
.end method

.method public abstract getSelectDoneBtnText()Lcom/vega/gallery/export/GalleryListenerResult;
.end method

.method public abstract instantiatePageItem(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;
.end method

.method public abstract instantiatePageTab(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;
.end method

.method public abstract mediaDisableTips(Lcom/vega/gallery/local/MediaData;)Lcom/vega/gallery/export/GalleryListenerResult;
.end method

.method public abstract onCancel()Lcom/vega/gallery/export/GalleryListenerResult;
.end method

.method public abstract onCancel(Lcom/vega/gallery/main/BaseMainMediaFragment;)Lcom/vega/gallery/export/GalleryListenerResult;
.end method

.method public abstract onClickBottomSelected(Lcom/vega/gallery/GalleryData;)Lcom/vega/gallery/export/GalleryListenerResult;
.end method

.method public abstract onGalleryDestroy(Landroid/content/Context;)Lcom/vega/gallery/export/GalleryListenerResult;
.end method

.method public abstract onGalleryInit(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/gallery/export/GalleryListenerResult;
.end method

.method public abstract onGotoEditPrepare(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation
.end method

.method public abstract onGotoEditReady(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation
.end method

.method public abstract onMediaPageSelected(II)Lcom/vega/gallery/export/GalleryListenerResult;
.end method

.method public abstract onPreview(Lcom/vega/gallery/GalleryData;)Lcom/vega/gallery/export/GalleryListenerResult;
.end method

.method public abstract onSelectContentChange(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation
.end method

.method public abstract onSelectDoneClick(Landroid/content/Context;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation
.end method

.method public abstract onTabClick(I)V
.end method

.method public abstract selectDoneBtnEnable(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation
.end method

.method public abstract selectedChangeObservers(Lcom/vega/gallery/ui/GalleryParams$SelectParam;)V
.end method

.method public abstract setGalleryController(Lcom/vega/gallery/export/IGalleryController;)Lcom/vega/gallery/export/GalleryListenerResult;
.end method
