.class public final Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

.field public final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$1;->a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iput-object p2, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$1;->a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->c4()Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    :cond_0
    return v0
.end method
