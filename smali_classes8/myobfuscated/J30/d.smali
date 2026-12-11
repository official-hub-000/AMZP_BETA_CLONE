.class public final Lmyobfuscated/J30/d;
.super Lmyobfuscated/K3/d0;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/J30/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/J30/d;->b:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/J30/d;->c:I

    iput p1, p0, Lmyobfuscated/J30/d;->d:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/J30/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/J30/d;->b:I

    iput p2, p0, Lmyobfuscated/J30/d;->c:I

    iput p3, p0, Lmyobfuscated/J30/d;->d:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/J30/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/K3/d0;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p4, p2, Lmyobfuscated/K3/g0;

    if-eqz p4, :cond_0

    check-cast p2, Lmyobfuscated/K3/g0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lmyobfuscated/K3/g0;->a:Landroidx/recyclerview/widget/t;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p2

    const/4 p4, 0x0

    iget v0, p0, Lmyobfuscated/J30/d;->d:I

    iget v1, p0, Lmyobfuscated/J30/d;->b:I

    invoke-virtual {p1, v1, p4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget p4, p0, Lmyobfuscated/J30/d;->c:I

    if-nez p2, :cond_1

    iput p4, p1, Landroid/graphics/Rect;->left:I

    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/K3/d0;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lmyobfuscated/K3/g0;

    iget-object p2, p2, Lmyobfuscated/K3/g0;->a:Landroidx/recyclerview/widget/t;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p2

    iget p3, p0, Lmyobfuscated/J30/d;->d:I

    iget p4, p0, Lmyobfuscated/J30/d;->b:I

    if-ge p2, p3, :cond_3

    iget p2, p0, Lmyobfuscated/J30/d;->c:I

    goto :goto_1

    :cond_3
    move p2, p4

    :goto_1
    invoke-virtual {p1, p4, p2, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
