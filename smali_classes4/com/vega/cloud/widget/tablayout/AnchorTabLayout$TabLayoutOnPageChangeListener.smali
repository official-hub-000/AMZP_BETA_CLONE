.class public Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabLayoutOnPageChangeListener"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;->c:I

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;->b:I

    iput p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;->c:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 6

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-eqz v5, :cond_3

    iget v4, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;->c:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-ne v4, v2, :cond_0

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;->b:I

    if-ne v0, v1, :cond_4

    :cond_0
    const/4 v1, 0x1

    if-ne v4, v2, :cond_1

    :goto_0
    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;->b:I

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v5, p1, p2, v1, v3}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->p(IFZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->getSelectedTabPosition()I

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;->c:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;->b:I

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v3, p1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->h(I)Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->n(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
