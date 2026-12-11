.class public final Lmyobfuscated/Ab/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:I

.field public final c:Lcom/ds/cascade/ext/Placement;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ILcom/ds/cascade/ext/Placement;)V
    .locals 1

    const-string v0, "recycler"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placement"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ab/c;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, Lmyobfuscated/Ab/c;->b:I

    iput-object p3, p0, Lmyobfuscated/Ab/c;->c:Lcom/ds/cascade/ext/Placement;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ab/c;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v1, 0x7f0a03a3

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/Ab/c;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Ab/c;->a()V

    return-void

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Ab/d;->b(Landroidx/recyclerview/widget/n;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Ab/c;->a()V

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p2

    if-nez p2, :cond_3

    goto/16 :goto_6

    :cond_3
    const/4 p3, 0x1

    sub-int/2addr p1, p3

    iget p5, p0, Lmyobfuscated/Ab/c;->b:I

    const/4 p6, 0x0

    invoke-static {p5, p6, p1}, Lmyobfuscated/WS/b;->s(III)I

    move-result p5

    instance-of p1, p2, Lmyobfuscated/K3/m0;

    const/4 p7, 0x0

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Lmyobfuscated/K3/m0;

    goto :goto_0

    :cond_4
    move-object p1, p7

    :goto_0
    if-eqz p1, :cond_5

    invoke-interface {p1, p5}, Lmyobfuscated/K3/m0;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, p7

    :goto_1
    invoke-virtual {p4, p5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object p8

    if-eqz p8, :cond_6

    iget-object p8, p8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    goto :goto_2

    :cond_6
    move-object p8, p7

    :goto_2
    if-nez p8, :cond_8

    if-eqz p1, :cond_8

    iget p9, p1, Landroid/graphics/PointF;->x:F

    invoke-static {p9}, Ljava/lang/Math;->signum(F)F

    move-result p9

    float-to-int p9, p9

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v0, p9

    iget p9, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p9}, Ljava/lang/Math;->signum(F)F

    move-result p9

    float-to-int p9, p9

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v1

    mul-int/2addr v1, p9

    invoke-virtual {p4, p6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p9

    if-nez p9, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p9}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p9}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p4, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    invoke-virtual {p9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p4, :cond_9

    invoke-virtual {p9}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {p9}, Landroid/view/View;->getTop()I

    move-result p9

    if-eq p9, v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move p1, p6

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {p4, p5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object p8

    if-eqz p8, :cond_6

    iget-object p8, p8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    goto :goto_2

    :goto_5
    iget-object p6, p0, Lmyobfuscated/Ab/c;->c:Lcom/ds/cascade/ext/Placement;

    if-nez p8, :cond_a

    const/4 p7, 0x0

    const/16 p8, 0xc

    sget-object p3, Lmyobfuscated/Ab/d;->a:Lmyobfuscated/Ab/d;

    invoke-static/range {p3 .. p8}, Lmyobfuscated/Ab/d;->c(Lmyobfuscated/Ab/d;Landroidx/recyclerview/widget/RecyclerView;ILcom/ds/cascade/ext/Placement;Lmyobfuscated/Qk0/a;I)V

    return-void

    :cond_a
    invoke-static {p2, p8, p3, p6, p1}, Lmyobfuscated/Ab/d;->a(Landroidx/recyclerview/widget/n;Landroid/view/View;ZLcom/ds/cascade/ext/Placement;I)I

    move-result p3

    neg-int p3, p3

    invoke-static {p2, p8, p1, p6, p1}, Lmyobfuscated/Ab/d;->a(Landroidx/recyclerview/widget/n;Landroid/view/View;ZLcom/ds/cascade/ext/Placement;I)I

    move-result p1

    neg-int p1, p1

    invoke-virtual {p4, p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_b
    :goto_6
    return-void
.end method
