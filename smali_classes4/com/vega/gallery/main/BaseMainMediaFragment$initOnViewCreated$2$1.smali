.class public final Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/main/BaseMainMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$2$1;->a:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$2$1;->a:Lcom/vega/gallery/main/BaseMainMediaFragment;

    const v0, 0x7f092be9

    invoke-virtual {v1, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->a4(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/main/BaseMainMediaFragment;->t:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$2$1;->a:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$2$1;->a:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-object v0, v0, Lcom/vega/gallery/main/BaseMainMediaFragment;->t:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$2$1;->a:Lcom/vega/gallery/main/BaseMainMediaFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/gallery/main/BaseMainMediaFragment;->t:Landroid/view/View;

    return-void
.end method
