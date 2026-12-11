.class public final Lmyobfuscated/Ab/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ab/d;

.field public static final b:Lmyobfuscated/A30/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ab/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ab/d;->a:Lmyobfuscated/Ab/d;

    new-instance v0, Lmyobfuscated/A30/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/A30/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ab/d;->b:Lmyobfuscated/A30/d;

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/n;Landroid/view/View;ZLcom/ds/cascade/ext/Placement;I)I
    .locals 3

    const-string v0, "lm"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placement"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->p()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->q()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingLeft()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingTop()I

    move-result v0

    :goto_0
    if-eqz p2, :cond_3

    iget v1, p0, Landroidx/recyclerview/widget/n;->n:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingRight()I

    move-result v2

    :goto_1
    sub-int/2addr v1, v2

    goto :goto_2

    :cond_3
    iget v1, p0, Landroidx/recyclerview/widget/n;->o:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingBottom()I

    move-result v2

    goto :goto_1

    :goto_2
    sget-object v2, Lcom/ds/cascade/ext/Placement;->CENTRED:Lcom/ds/cascade/ext/Placement;

    if-ne p3, v2, :cond_6

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    :goto_4
    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p4

    add-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    :goto_5
    sub-int/2addr v0, p0

    return v0

    :cond_6
    sget-object p4, Lcom/ds/cascade/ext/Placement;->LEADING:Lcom/ds/cascade/ext/Placement;

    if-ne p3, p4, :cond_9

    if-nez p2, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->S()I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p0

    sub-int/2addr v1, p0

    return v1

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    goto :goto_5

    :cond_9
    if-eqz p2, :cond_a

    invoke-static {p1}, Landroidx/recyclerview/widget/n;->M(Landroid/view/View;)I

    move-result p0

    goto :goto_6

    :cond_a
    invoke-static {p1}, Landroidx/recyclerview/widget/n;->Q(Landroid/view/View;)I

    move-result p0

    :goto_6
    if-eqz p2, :cond_b

    invoke-static {p1}, Landroidx/recyclerview/widget/n;->P(Landroid/view/View;)I

    move-result p1

    goto :goto_7

    :cond_b
    invoke-static {p1}, Landroidx/recyclerview/widget/n;->K(Landroid/view/View;)I

    move-result p1

    :goto_7
    if-ge p0, v0, :cond_c

    sub-int/2addr v0, p0

    return v0

    :cond_c
    if-le p1, v1, :cond_d

    sub-int/2addr v1, p1

    return v1

    :cond_d
    :goto_8
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroidx/recyclerview/widget/n;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/n;->n:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    if-le v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/n;->o:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v1

    if-le v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Lmyobfuscated/Ab/d;Landroidx/recyclerview/widget/RecyclerView;ILcom/ds/cascade/ext/Placement;Lmyobfuscated/Qk0/a;I)V
    .locals 5

    and-int/lit8 p0, p5, 0x4

    if-eqz p0, :cond_0

    sget-object p4, Lmyobfuscated/Ab/d;->b:Lmyobfuscated/A30/d;

    :cond_0
    and-int/lit8 p0, p5, 0x8

    const/4 p5, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, p5

    :goto_0
    const v1, 0x7f0a03a3

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/Ab/c;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Lmyobfuscated/Ab/c;

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/Ab/c;->a()V

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_2

    :cond_5
    sub-int/2addr v2, p5

    invoke-static {p2, v0, v2}, Lmyobfuscated/WS/b;->s(III)I

    move-result p2

    if-eqz p0, :cond_6

    invoke-static {v3}, Lmyobfuscated/Ab/d;->b(Landroidx/recyclerview/widget/n;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    new-instance p0, Lmyobfuscated/Ab/c;

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Ab/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILcom/ds/cascade/ext/Placement;)V

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_6
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v4, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    :cond_7
    if-nez v4, :cond_8

    new-instance p0, Lmyobfuscated/Ab/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p5, "getContext(...)"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p4}, Lmyobfuscated/Ab/b;-><init>(Landroid/content/Context;Lcom/ds/cascade/ext/Placement;Lmyobfuscated/Qk0/a;)V

    iput p2, p0, Landroidx/recyclerview/widget/f;->a:I

    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/n;->R0(Landroidx/recyclerview/widget/f;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_9
    invoke-interface {p4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v3, v4, p5, p3, p0}, Lmyobfuscated/Ab/d;->a(Landroidx/recyclerview/widget/n;Landroid/view/View;ZLcom/ds/cascade/ext/Placement;I)I

    move-result p2

    neg-int p2, p2

    invoke-static {v3, v4, v0, p3, p0}, Lmyobfuscated/Ab/d;->a(Landroidx/recyclerview/widget/n;Landroid/view/View;ZLcom/ds/cascade/ext/Placement;I)I

    move-result p0

    neg-int p0, p0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/n;->Z()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_a
    if-nez p2, :cond_b

    if-nez p0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p3

    if-nez p3, :cond_c

    invoke-virtual {p1, p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_c
    sget-object p3, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    const-wide/16 p4, 0x12c

    long-to-int p4, p4

    invoke-virtual {p1, p2, p0, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    :cond_d
    :goto_2
    return-void
.end method
