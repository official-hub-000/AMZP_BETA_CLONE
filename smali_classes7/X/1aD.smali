.class public final synthetic LX/1aD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aD;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iput p2, p0, LX/1aD;->b:I

    iput p3, p0, LX/1aD;->c:I

    iput p4, p0, LX/1aD;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/1aD;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget v4, p0, LX/1aD;->b:I

    iget v3, p0, LX/1aD;->c:I

    iget v2, p0, LX/1aD;->d:I

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->o:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0
.end method
