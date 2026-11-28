.class public final Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$restoreLastPositionWithChecked$lambda$19$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;

.field public final synthetic b:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$restoreLastPositionWithChecked$lambda$19$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;

    iput-object p2, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$restoreLastPositionWithChecked$lambda$19$$inlined$doOnLayout$1;->b:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iput-object p3, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$restoreLastPositionWithChecked$lambda$19$$inlined$doOnLayout$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$restoreLastPositionWithChecked$lambda$19$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getGridLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$restoreLastPositionWithChecked$lambda$19$$inlined$doOnLayout$1;->b:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->u:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    iget v1, v0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->c:I

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$restoreLastPositionWithChecked$lambda$19$$inlined$doOnLayout$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method
