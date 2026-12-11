.class public final Lmyobfuscated/ec/e;
.super Lmyobfuscated/K3/d0;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/view/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/ec/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ec/e;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07025c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmyobfuscated/ec/e;->b:I

    rem-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lmyobfuscated/ec/e;->b:I

    :cond_0
    iput p1, p0, Lmyobfuscated/ec/e;->b:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ec/a;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/ec/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ec/e;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/ec/e;->b:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/ec/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/K3/d0;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Lmyobfuscated/K3/A;

    iget p4, p4, Lmyobfuscated/K3/A;->e:I

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lmyobfuscated/ec/e;->c:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/studio/profile/view/a;

    iget-object p3, p3, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    iget p3, p3, Lmyobfuscated/x40/C;->q:I

    const/4 v1, 0x0

    if-ge p2, p3, :cond_0

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lmyobfuscated/ec/e;->b:I

    if-nez p4, :cond_1

    div-int/lit8 p3, p2, 0x2

    invoke-virtual {p1, v1, v1, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-ne p4, v0, :cond_2

    div-int/lit8 p3, p2, 0x2

    invoke-virtual {p1, p3, v1, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_2
    div-int/lit8 p3, p2, 0x2

    invoke-virtual {p1, p3, v1, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/ec/e;->c:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/ec/a;

    invoke-virtual {p4}, Lmyobfuscated/ec/a;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_3

    goto :goto_1

    :cond_3
    rem-int p3, p2, p4

    iget v0, p0, Lmyobfuscated/ec/e;->b:I

    mul-int v1, v0, p3

    div-int/2addr v1, p4

    iput v1, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v1, p4, -0x1

    sub-int/2addr v1, p3

    mul-int/2addr v1, v0

    div-int/2addr v1, p4

    iput v1, p1, Landroid/graphics/Rect;->right:I

    if-lt p2, p4, :cond_4

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
