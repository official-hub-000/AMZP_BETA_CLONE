.class public final synthetic LX/1y4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

.field public final synthetic b:Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1y4;->a:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iput-object p2, p0, LX/1y4;->b:Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/1y4;->a:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iget-object v0, p0, LX/1y4;->b:Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v1, v1, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method
