.class public final Lmyobfuscated/Cf0/d;
.super Lmyobfuscated/K3/d0;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:I

.field public final c:Landroid/graphics/Rect;

.field public final d:Lmyobfuscated/Qk0/c;

.field public final e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;ILandroid/graphics/Rect;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "canDrawDividerForItem"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cf0/d;->a:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Lmyobfuscated/Cf0/d;->b:I

    iput-object p3, p0, Lmyobfuscated/Cf0/d;->c:Landroid/graphics/Rect;

    iput-object p4, p0, Lmyobfuscated/Cf0/d;->d:Lmyobfuscated/Qk0/c;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cf0/d;->e:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;ILmyobfuscated/Qk0/c;I)V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    new-instance p3, Lmyobfuscated/CF/g;

    const/4 p4, 0x6

    invoke-direct {p3, p4}, Lmyobfuscated/CF/g;-><init>(I)V

    :cond_0
    invoke-direct {p0, p1, p2, v0, p3}, Lmyobfuscated/Cf0/d;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/graphics/Rect;Lmyobfuscated/Qk0/c;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 1

    const-string p2, "rect"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "s"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lmyobfuscated/Cf0/d;->b:I

    const/4 p3, 0x1

    iget-object p4, p0, Lmyobfuscated/Cf0/d;->a:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-ne p2, p3, :cond_0

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p1, v0, v0, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lmyobfuscated/Cf0/d;->d:Lmyobfuscated/Qk0/c;

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Cf0/d;->c:Landroid/graphics/Rect;

    iget-object v2, p0, Lmyobfuscated/Cf0/d;->a:Landroid/graphics/drawable/Drawable;

    const/4 v3, -0x1

    iget-object v4, p0, Lmyobfuscated/Cf0/d;->e:Landroid/graphics/Rect;

    iget v5, p0, Lmyobfuscated/Cf0/d;->b:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget v7, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v7

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    sub-int/2addr v7, v8

    iget v8, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v8

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    iget v9, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v9

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v9, v10

    iget v10, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v10

    invoke-virtual {p1, v5, v8, v7, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    sub-int/2addr v8, v6

    :goto_0
    if-ge v0, v8, :cond_3

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v9

    goto :goto_1

    :cond_0
    move v9, v3

    :goto_1
    if-eq v9, v3, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p3, v9}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2, v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v6

    invoke-static {v6}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v6

    add-int/2addr v6, v9

    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    sub-int v9, v6, v9

    iget v10, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v9, v10

    invoke-virtual {v2, v5, v9, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget v7, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v7

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    sub-int/2addr v7, v8

    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, v8

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    iget v9, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v8, v9

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    sub-int/2addr v9, v10

    iget v10, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v10

    invoke-virtual {p1, v8, v5, v9, v7}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v7

    move v5, v0

    :goto_3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    sub-int/2addr v8, v6

    :goto_4
    if-ge v0, v8, :cond_a

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v9

    goto :goto_5

    :cond_6
    move v9, v3

    :goto_5
    if-eq v9, v3, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p3, v9}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9, v6, v4}, Landroidx/recyclerview/widget/n;->L(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_8
    iget v9, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-static {v6}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v6

    add-int/2addr v6, v9

    iget v9, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    sub-int v9, v6, v9

    iget v10, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v10

    invoke-virtual {v2, v9, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
