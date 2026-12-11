.class public final Lmyobfuscated/D30/l;
.super Lmyobfuscated/K3/d0;


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lcom/picsart/studio/picsart/PagingFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/picsart/PagingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D30/l;->c:Lcom/picsart/studio/picsart/PagingFragment;

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lmyobfuscated/K3/g0;

    iget-object p3, p3, Lmyobfuscated/K3/g0;->a:Landroidx/recyclerview/widget/t;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getLayoutPosition()I

    move-result p3

    iget p4, p0, Lmyobfuscated/D30/l;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/D30/l;->c:Lcom/picsart/studio/picsart/PagingFragment;

    const/4 v2, 0x1

    if-le p4, v2, :cond_0

    iget-object p4, v1, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget p4, p4, Lmyobfuscated/D30/k;->i:I

    invoke-virtual {p1, v0, v0, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    iget-object p4, v1, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget p4, p4, Lmyobfuscated/D30/k;->i:I

    invoke-virtual {p1, v0, v0, v0, p4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object p4, v1, Lcom/picsart/studio/picsart/PagingFragment;->B0:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    sget-object v3, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->STAGGERED:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    if-ne p4, v3, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lmyobfuscated/K3/u0;

    iget-boolean p2, p2, Lmyobfuscated/K3/u0;->f:Z

    if-eqz p2, :cond_2

    iput-boolean v2, p0, Lmyobfuscated/D30/l;->b:Z

    if-nez p3, :cond_1

    iget-object p2, v1, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget p2, p2, Lmyobfuscated/D30/k;->i:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_1
    iget-object p2, v1, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget p2, p2, Lmyobfuscated/D30/k;->i:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :goto_1
    return-void

    :cond_2
    if-nez p3, :cond_3

    iput-boolean v0, p0, Lmyobfuscated/D30/l;->b:Z

    :cond_3
    iget-boolean p2, p0, Lmyobfuscated/D30/l;->b:Z

    if-nez p2, :cond_4

    iget p2, p0, Lmyobfuscated/D30/l;->a:I

    if-ge p3, p2, :cond_4

    iget-object p2, v1, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget p2, p2, Lmyobfuscated/D30/k;->i:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_4
    return-void
.end method
