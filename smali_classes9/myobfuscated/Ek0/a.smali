.class public final Lmyobfuscated/Ek0/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lmyobfuscated/Sk0/a;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/d;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Ek0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lmyobfuscated/Ek0/a;->b:I

    const/4 p2, -0x1

    iput p2, p0, Lmyobfuscated/Ek0/a;->c:I

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/d;->h()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Ek0/a;->d:I

    return-void
.end method

.method public constructor <init>(Lkotlin/collections/builders/ListBuilder;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Ek0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Ek0/a;->b:I

    const/4 p2, -0x1

    iput p2, p0, Lmyobfuscated/Ek0/a;->c:I

    invoke-static {p1}, Lkotlin/collections/builders/ListBuilder;->access$getModCount$p$s-2084097795(Lkotlin/collections/builders/ListBuilder;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Ek0/a;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder;->access$getModCount$p$s-2084097795(Lkotlin/collections/builders/ListBuilder;)I

    move-result v0

    iget v1, p0, Lmyobfuscated/Ek0/a;->d:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Ek0/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/Ek0/a;->b()V

    iget-object v0, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/d;

    iget v1, p0, Lmyobfuscated/Ek0/a;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/snapshots/d;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Ek0/a;->c:I

    iget p1, p0, Lmyobfuscated/Ek0/a;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmyobfuscated/Ek0/a;->b:I

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/d;->h()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Ek0/a;->d:I

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/Ek0/a;->a()V

    iget-object v0, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    iget v1, p0, Lmyobfuscated/Ek0/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Ek0/a;->b:I

    invoke-virtual {v0, v1, p1}, Lkotlin/collections/builders/ListBuilder;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Ek0/a;->c:I

    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder;->access$getModCount$p$s-2084097795(Lkotlin/collections/builders/ListBuilder;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Ek0/a;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/d;->h()I

    move-result v0

    iget v1, p0, Lmyobfuscated/Ek0/a;->d:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lmyobfuscated/Ek0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/Ek0/a;->b:I

    iget-object v1, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2

    :pswitch_0
    iget v0, p0, Lmyobfuscated/Ek0/a;->b:I

    iget-object v1, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/collections/builders/ListBuilder;

    invoke-static {v1}, Lkotlin/collections/builders/ListBuilder;->access$getLength$p(Lkotlin/collections/builders/ListBuilder;)I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/Ek0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/Ek0/a;->b:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/Ek0/a;->b:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Ek0/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/Ek0/a;->b()V

    iget v0, p0, Lmyobfuscated/Ek0/a;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Ek0/a;->c:I

    iget-object v1, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v2

    invoke-static {v0, v2}, Lmyobfuscated/j0/k;->a(II)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, Lmyobfuscated/Ek0/a;->b:I

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/Ek0/a;->a()V

    iget v0, p0, Lmyobfuscated/Ek0/a;->b:I

    iget-object v1, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/collections/builders/ListBuilder;

    invoke-static {v1}, Lkotlin/collections/builders/ListBuilder;->access$getLength$p(Lkotlin/collections/builders/ListBuilder;)I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, Lmyobfuscated/Ek0/a;->b:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lmyobfuscated/Ek0/a;->b:I

    iput v0, p0, Lmyobfuscated/Ek0/a;->c:I

    invoke-static {v1}, Lkotlin/collections/builders/ListBuilder;->access$getBacking$p(Lkotlin/collections/builders/ListBuilder;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/Ek0/a;->c:I

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ek0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/Ek0/a;->b:I

    add-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/Ek0/a;->b:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Ek0/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/Ek0/a;->b()V

    iget v0, p0, Lmyobfuscated/Ek0/a;->b:I

    iget-object v1, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v2

    invoke-static {v0, v2}, Lmyobfuscated/j0/k;->a(II)V

    iget v0, p0, Lmyobfuscated/Ek0/a;->b:I

    iput v0, p0, Lmyobfuscated/Ek0/a;->c:I

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/Ek0/a;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lmyobfuscated/Ek0/a;->b:I

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/Ek0/a;->a()V

    iget v0, p0, Lmyobfuscated/Ek0/a;->b:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/Ek0/a;->b:I

    iput v0, p0, Lmyobfuscated/Ek0/a;->c:I

    iget-object v0, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder;->access$getBacking$p(Lkotlin/collections/builders/ListBuilder;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/Ek0/a;->c:I

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ek0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/Ek0/a;->b:I

    return v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/Ek0/a;->b:I

    add-int/lit8 v0, v0, -0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Ek0/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/Ek0/a;->b()V

    iget-object v0, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/d;

    iget v1, p0, Lmyobfuscated/Ek0/a;->b:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/d;->remove(I)Ljava/lang/Object;

    iget v1, p0, Lmyobfuscated/Ek0/a;->b:I

    const/4 v2, -0x1

    add-int/2addr v1, v2

    iput v1, p0, Lmyobfuscated/Ek0/a;->b:I

    iput v2, p0, Lmyobfuscated/Ek0/a;->c:I

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/d;->h()I

    move-result v0

    iput v0, p0, Lmyobfuscated/Ek0/a;->d:I

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {p0}, Lmyobfuscated/Ek0/a;->a()V

    iget v1, p0, Lmyobfuscated/Ek0/a;->c:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->removeAt(I)Ljava/lang/Object;

    iget v1, p0, Lmyobfuscated/Ek0/a;->c:I

    iput v1, p0, Lmyobfuscated/Ek0/a;->b:I

    iput v2, p0, Lmyobfuscated/Ek0/a;->c:I

    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder;->access$getModCount$p$s-2084097795(Lkotlin/collections/builders/ListBuilder;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Ek0/a;->d:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() or previous() before removing element from the iterator."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ek0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {p0}, Lmyobfuscated/Ek0/a;->b()V

    iget v1, p0, Lmyobfuscated/Ek0/a;->c:I

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/snapshots/d;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/d;->h()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Ek0/a;->d:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/Ek0/a;->a()V

    iget v0, p0, Lmyobfuscated/Ek0/a;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Ek0/a;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v1, v0, p1}, Lkotlin/collections/builders/ListBuilder;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
