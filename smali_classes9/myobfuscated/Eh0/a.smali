.class public final Lmyobfuscated/Eh0/a;
.super Lmyobfuscated/K3/d0;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Eh0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iput v0, p0, Lmyobfuscated/Eh0/a;->b:I

    sget-object v0, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iput v0, p0, Lmyobfuscated/Eh0/a;->c:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Eh0/a;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/Eh0/a;->b:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lmyobfuscated/Eh0/a;->c:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Eh0/a;->b:I

    iput p2, p0, Lmyobfuscated/Eh0/a;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Z)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Eh0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    iput v2, p0, Lmyobfuscated/Eh0/a;->b:I

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Eh0/a;->c:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Eh0/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of v0, p4, Lmyobfuscated/K3/u0;

    if-eqz v0, :cond_0

    check-cast p4, Lmyobfuscated/K3/u0;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-boolean p4, p4, Lmyobfuscated/K3/u0;->f:Z

    if-eqz p4, :cond_3

    :cond_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object p2

    instance-of p2, p2, Lmyobfuscated/Wc0/a;

    iget p3, p0, Lmyobfuscated/Eh0/a;->b:I

    if-eqz p2, :cond_2

    iget p2, p0, Lmyobfuscated/Eh0/a;->c:I

    goto :goto_1

    :cond_2
    move p2, p3

    :goto_1
    invoke-virtual {p1, p3, p3, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    return-void

    :pswitch_0
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lmyobfuscated/Eh0/a;->b:I

    rem-int p4, p2, p3

    iget v0, p0, Lmyobfuscated/Eh0/a;->c:I

    mul-int v1, p4, v0

    div-int/2addr v1, p3

    iput v1, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p4, p4, 0x1

    mul-int/2addr p4, v0

    div-int/2addr p4, p3

    sub-int p4, v0, p4

    iput p4, p1, Landroid/graphics/Rect;->right:I

    if-lt p2, p3, :cond_4

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_4
    return-void

    :pswitch_1
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/K3/d0;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V

    iget p2, p0, Lmyobfuscated/Eh0/a;->b:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget p2, p0, Lmyobfuscated/Eh0/a;->c:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :pswitch_2
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p3

    goto :goto_2

    :cond_5
    move p3, p4

    :goto_2
    iget v0, p0, Lmyobfuscated/Eh0/a;->b:I

    iget v1, p0, Lmyobfuscated/Eh0/a;->c:I

    if-nez p2, :cond_6

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_6
    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_7

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v1, p4, v1, p4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
