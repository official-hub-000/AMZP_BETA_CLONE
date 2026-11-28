.class public final synthetic LX/0FD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FD;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0FD;->b:Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0FD;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0FD;->b:Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->i:Lcom/vega/property/entity/SecondaryPropertyDataModel;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->i:Lcom/vega/property/entity/SecondaryPropertyDataModel;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;->W(Lcom/vega/property/entity/SecondaryPropertyDataModel;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2$initView$lambda$2$lambda$1$$inlined$doOnLayout$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2$initView$lambda$2$lambda$1$$inlined$doOnLayout$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method
