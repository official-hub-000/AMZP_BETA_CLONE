.class public final Lmyobfuscated/iI/o0;
.super Lmyobfuscated/K3/d0;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/iI/o0;->a:I

    iput p2, p0, Lmyobfuscated/iI/o0;->b:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 5

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lmyobfuscated/K3/g0;

    iget-object p4, p4, Lmyobfuscated/K3/g0;->a:Landroidx/recyclerview/widget/t;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/t;->getLayoutPosition()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/K3/u0;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/K3/u0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "TwoColumnFeedOffsetDecoration can\'t be used here"

    invoke-static {p1}, Lmyobfuscated/KL/a;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v1, v0, Lmyobfuscated/K3/u0;->f:Z

    iget v2, p0, Lmyobfuscated/iI/o0;->b:I

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/iI/o0;->c:Z

    if-nez p4, :cond_2

    iput v2, p1, Landroid/graphics/Rect;->top:I

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_2
    iput v2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_3
    if-nez p4, :cond_4

    iput-boolean v3, p0, Lmyobfuscated/iI/o0;->c:Z

    :cond_4
    :goto_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/rU/b;

    if-eqz v1, :cond_5

    mul-int/lit8 v1, v2, 0x2

    goto :goto_2

    :cond_5
    mul-int/lit8 v1, v2, 0x3

    :goto_2
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    instance-of v1, p2, Lmyobfuscated/AI/f;

    iget v4, p0, Lmyobfuscated/iI/o0;->a:I

    if-nez v1, :cond_9

    instance-of v1, p2, Lmyobfuscated/AI/h;

    if-nez v1, :cond_9

    instance-of p2, p2, Lmyobfuscated/FI/c;

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/K3/u0;->b()I

    move-result p2

    if-nez p2, :cond_7

    div-int/lit8 p2, v2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iput v2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v4, -0x1

    if-ne p2, v0, :cond_8

    div-int/lit8 p2, v2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput v2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_8
    div-int/lit8 p2, v2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_9
    :goto_3
    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v3, p1, Landroid/graphics/Rect;->right:I

    :goto_4
    iget-boolean p2, p0, Lmyobfuscated/iI/o0;->c:Z

    if-nez p2, :cond_a

    if-ge p4, v4, :cond_a

    iput v2, p1, Landroid/graphics/Rect;->top:I

    :cond_a
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    move-result p2

    goto :goto_5

    :cond_b
    move p2, v3

    :goto_5
    const/16 p3, 0x65

    if-ne p2, p3, :cond_c

    iput v3, p1, Landroid/graphics/Rect;->top:I

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v3, p1, Landroid/graphics/Rect;->right:I

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_c
    return-void
.end method
