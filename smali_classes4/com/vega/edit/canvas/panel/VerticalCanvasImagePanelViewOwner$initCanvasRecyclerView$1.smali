.class public final Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

.field public final synthetic f:Lcom/vega/edit/base/widget/EditGridLayoutManager;

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;Lcom/vega/edit/base/widget/EditGridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$1;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$1;->f:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    iput-object p3, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$1;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->f0()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$1;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->l0(I)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$1;->f:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    new-instance v2, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$1$1;

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$1$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
