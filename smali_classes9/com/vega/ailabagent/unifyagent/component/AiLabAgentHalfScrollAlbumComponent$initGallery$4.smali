.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initGallery$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

.field public final synthetic f:Lcom/vega/gallery/ui/main/IGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initGallery$4;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initGallery$4;->f:Lcom/vega/gallery/ui/main/IGridGallery;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initGallery$4;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initGallery$4;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initGallery$4;->f:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->t(Lcom/vega/gallery/ui/main/IGridGallery;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v4, Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initGallery$4;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initGallery$4;->f:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initGallery$4;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->l()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-nez v3, :cond_1

    sget-object v3, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initGallery$4$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initGallery$4;->f:Lcom/vega/gallery/ui/main/IGridGallery;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initGallery$4;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    invoke-direct {v2, v0, v1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initGallery$4$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;Lcom/vega/gallery/ui/main/IGridGallery;)V

    invoke-direct {v4, v6, v5, v3, v2}, Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/ui/CategoryLayout$Category;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initGallery$4;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    iput-object v4, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->j:Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;

    new-instance v0, LX/0L7;

    invoke-direct {v0, v3}, LX/0L7;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v1, 0x1

    const/16 v0, 0x9b

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x14

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->o:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "categorySelectLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v4, v0}, Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;->a(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "categoryDownArrow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/gallery/templategen/BusinessGenGalleryAnimateHelper;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method
