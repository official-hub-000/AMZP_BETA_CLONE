.class public final synthetic LX/0YO;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/view/BaseRecyclerViewSlice;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YO;->a:Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0YO;->a:Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->M(Lcom/vega/edit/base/viewmodel/VarHeightParam;)V

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->b:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
