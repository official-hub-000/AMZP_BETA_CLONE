.class public final Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->c4(Ljava/util/List;)Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->X1:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Z3(Ljava/util/List;Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->V1:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->k:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->u()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->m:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->m:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
