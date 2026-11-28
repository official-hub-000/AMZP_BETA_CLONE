.class public final Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initPanelHeightBroadcast$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

.field public final synthetic b:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initPanelHeightBroadcast$1;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iput-object p2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initPanelHeightBroadcast$1;->b:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initPanelHeightBroadcast$1;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initPanelHeightBroadcast$1;->b:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->W0(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initPanelHeightBroadcast$1;->b:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
