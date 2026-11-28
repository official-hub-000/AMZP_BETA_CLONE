.class public final Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$4$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->m(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

.field public final synthetic b:Lcom/vega/edit/base/widget/EditGridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$4$1;->a:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iput-object p2, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$4$1;->b:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$4$1;->a:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    const/16 v0, 0x3ea

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3e9

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$4$1;->b:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    :cond_1
    return v1
.end method
