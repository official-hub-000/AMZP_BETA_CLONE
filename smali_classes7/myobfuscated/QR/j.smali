.class public final Lmyobfuscated/QR/j;
.super Lmyobfuscated/K3/d0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(IILkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/QR/j;->a:I

    iput p2, p0, Lmyobfuscated/QR/j;->b:I

    iput-object p3, p0, Lmyobfuscated/QR/j;->c:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 6

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager.LayoutParams"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lmyobfuscated/K3/A;

    iget p4, p4, Lmyobfuscated/K3/A;->e:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/K3/A;

    iget v0, v1, Lmyobfuscated/K3/A;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lmyobfuscated/QR/j;->a:I

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget v4, p0, Lmyobfuscated/QR/j;->b:I

    if-ge p2, v3, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    instance-of v5, p2, Lmyobfuscated/K3/A;

    if-eqz v5, :cond_2

    move-object p3, p2

    check-cast p3, Lmyobfuscated/K3/A;

    :cond_2
    if-eqz p3, :cond_3

    iget p2, p3, Lmyobfuscated/K3/A;->f:I

    if-ne p2, v3, :cond_3

    goto :goto_2

    :cond_3
    iput v4, p1, Landroid/graphics/Rect;->top:I

    :cond_4
    :goto_2
    iget-object p2, p0, Lmyobfuscated/QR/j;->c:Lkotlin/jvm/internal/Ref$IntRef;

    if-nez p4, :cond_7

    if-eqz v0, :cond_5

    move p3, v2

    goto :goto_3

    :cond_5
    iget p3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    div-int/lit8 p3, p3, 0x2

    :goto_3
    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    iput v2, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_7
    sub-int/2addr v3, v1

    if-ne p4, v3, :cond_8

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    div-int/lit8 p3, p2, 0x2

    iget p4, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, p3, p4, v4, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_8
    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    div-int/lit8 p3, p2, 0x2

    iget p4, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, p3, p4, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
