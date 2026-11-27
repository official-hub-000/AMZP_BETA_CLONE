.class public final Landroidx/compose/ui/window/K$xfY;
.super Lw9w/CN$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/window/K;-><init>(Landroid/content/Context;Landroid/view/Window;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic x:Landroidx/compose/ui/window/K;


# direct methods
.method constructor <init>(Landroidx/compose/ui/window/K;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/K$xfY;->x:Landroidx/compose/ui/window/K;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw9w/CN$A;-><init>(I)V

    return-void
.end method


# virtual methods
.method public R6(Lw9w/a9t;Ljava/util/List;)Lw9w/a9t;
    .locals 6

    iget-object p2, p0, Landroidx/compose/ui/window/K$xfY;->x:Landroidx/compose/ui/window/K;

    invoke-static {p2}, Landroidx/compose/ui/window/K;->db(Landroidx/compose/ui/window/K;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez p2, :cond_1

    :goto_0
    return-object p1

    :cond_1
    invoke-virtual {p1, v2, v3, v4, p2}, Lw9w/a9t;->l(IIII)Lw9w/a9t;

    move-result-object p1

    return-object p1
.end method

.method public q(Lw9w/CN;Lw9w/CN$xfY;)Lw9w/CN$xfY;
    .locals 6

    iget-object p1, p0, Landroidx/compose/ui/window/K$xfY;->x:Landroidx/compose/ui/window/K;

    invoke-static {p1}, Landroidx/compose/ui/window/K;->db(Landroidx/compose/ui/window/K;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez p1, :cond_1

    :goto_0
    return-object p2

    :cond_1
    invoke-static {v2, v3, v4, p1}, LDLv/h;->j(IIII)LDLv/h;

    move-result-object p1

    invoke-virtual {p2, p1}, Lw9w/CN$xfY;->cD(LDLv/h;)Lw9w/CN$xfY;

    move-result-object p1

    return-object p1
.end method
