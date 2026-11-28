.class public Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$PagerAdapterObserver;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PagerAdapterObserver"
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$PagerAdapterObserver;->b:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$PagerAdapterObserver;->b:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->b()V

    return-void
.end method

.method public final onItemRangeChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$PagerAdapterObserver;->b:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->b()V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$PagerAdapterObserver;->b:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->b()V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$PagerAdapterObserver;->b:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->b()V

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$PagerAdapterObserver;->b:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->b()V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$PagerAdapterObserver;->b:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->b()V

    return-void
.end method
