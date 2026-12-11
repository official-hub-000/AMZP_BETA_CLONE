.class public final Lmyobfuscated/nJ/b;
.super Lmyobfuscated/K3/d0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lmyobfuscated/WT/b;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(FLmyobfuscated/cJ/l;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/nJ/b;->a:F

    iput-object p2, p0, Lmyobfuscated/nJ/b;->b:Lmyobfuscated/WT/b;

    iput p3, p0, Lmyobfuscated/nJ/b;->c:I

    iput p4, p0, Lmyobfuscated/nJ/b;->d:I

    iput p5, p0, Lmyobfuscated/nJ/b;->e:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 4

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v0, -0x1

    iget-object v1, p0, Lmyobfuscated/nJ/b;->b:Lmyobfuscated/WT/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-le p3, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/WT/b;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-le v0, p3, :cond_1

    goto :goto_1

    :cond_1
    move-object p4, v2

    :goto_1
    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p4, p2, Lmyobfuscated/K3/A;

    if-eqz p4, :cond_2

    check-cast p2, Lmyobfuscated/K3/A;

    goto :goto_2

    :cond_2
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_3

    iget p2, p2, Lmyobfuscated/K3/A;->e:I

    goto :goto_3

    :cond_3
    move p2, v3

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, p3}, Lmyobfuscated/WT/b;->y(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/lJ/u;

    goto :goto_4

    :cond_4
    move-object p4, v2

    :goto_4
    instance-of p4, p4, Lmyobfuscated/lJ/l;

    iget v0, p0, Lmyobfuscated/nJ/b;->c:I

    if-eqz p4, :cond_7

    iget p3, p0, Lmyobfuscated/nJ/b;->d:I

    if-nez p2, :cond_5

    invoke-virtual {p1, v0, v3, v3, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_5
    iget p4, p0, Lmyobfuscated/nJ/b;->e:I

    add-int/lit8 p4, p4, -0x1

    if-ne p2, p4, :cond_6

    invoke-virtual {p1, v3, v3, v0, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_6
    invoke-virtual {p1, p3, v3, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1, p3}, Lmyobfuscated/WT/b;->y(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmyobfuscated/lJ/u;

    :cond_8
    instance-of p2, v2, Lmyobfuscated/lJ/x;

    if-eqz p2, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/WT/b;->getItemCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p3, p2, :cond_9

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_9
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 4

    const-string v0, "c"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "state"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "getChildAt(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Lmyobfuscated/Ka0/a;

    iget v2, p0, Lmyobfuscated/nJ/b;->a:F

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ka0/a;-><init>(FI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
